
import std.stdio;

/*
// test1
import std.concurrency : spawn;
import core.time : Duration, dur;
import core.thread : Thread;

import test1 : test1_spawner;
*/


/*
// test2
import std.concurrency : spawn;
import core.time : Duration, dur;
import core.thread : Thread;

import test2 : test2_spawner;
*/


/*
// test3
//import std.parallelism : defaultPoolThreads;
import std.concurrency : spawn, send;
import core.time : Duration, dur;
import core.thread : Thread;

import test3 : test3_spawner;
*/


/*
// test4
import std.concurrency : spawn;

import test4 : test4_spawner;
*/

/*
// test5
import std.concurrency : spawn;

import test5 : test5_spawner;
*/


/*
// test6
import std.concurrency : spawn;

import test6 : test6_spawner;
*/

/*
// test7
import std.concurrency : spawn;

import test7 : test7_spawner;
*/


/*
// test8 - vibed async task
import std.concurrency : spawn;

import test8 : test8_spawner;
*/


// test9 - vibed async task
import std.concurrency : spawn;

import test9 : test9_spawner;


void main(){
  //spawn(&test1_spawner); // test1 run
  //spawn(&test2_spawner); // test2 run
  //spawn(&test3_spawner); // test3 run
  //spawn(&test4_spawner); // test4 run
  //spawn(&test5_spawner); // test5 run
  //spawn(&test6_spawner); // test6 run
  //spawn(&test7_spawner); // test7 run
  //spawn(&test8_spawner); // test8 run
  spawn(&test9_spawner); // test9 run
  
  //Thread.sleep(dur!"seconds"(125));
  //Thread.sleep(dur!"seconds"(3));
  
  writeln("hello here!");
}

