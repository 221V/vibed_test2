
import std.stdio;
import std.concurrency : spawn;
import core.time : Duration, dur;
import core.thread;

import test1 : test1_spawner;


void main(){
  spawn(&test1_spawner);
  
  Thread.sleep(dur!"seconds"(125));
  
  writeln("hello here!");
}

