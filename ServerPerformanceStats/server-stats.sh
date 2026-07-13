#!/bin/bash

get_cpu_usage(){
  top -l 1 | grep "CPU usage" | awk '{print "CPU load: "$3}' 

}
get_ram_usage(){
  #macos bash syntax differ ( MACOS = BSD UNIX)

} 

get_disk_usage(){
  df -h /
}
main(){

  get_cpu_usage
  get_ram_usage 
  get_disk_usage
}

main
