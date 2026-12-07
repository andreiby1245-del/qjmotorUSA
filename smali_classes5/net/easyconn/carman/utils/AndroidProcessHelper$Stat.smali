.class public final Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;
.super Ljava/lang/Object;
.source "AndroidProcessHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/AndroidProcessHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stat"
.end annotation


# instance fields
.field public final content:Ljava/lang/String;

.field private final fields:[Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-static {p1}, Lnet/easyconn/carman/utils/AndroidProcessHelper;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->content:Ljava/lang/String;

    .line 100
    const-string v0, "\\s+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    return-void
.end method

.method public static get(I)Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    new-instance v0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "/proc/%d/stat"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public arg_end()J
    .locals 2

    .line 518
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x30

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public arg_start()J
    .locals 2

    .line 510
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x2f

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public blocked()J
    .locals 2

    .line 377
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x1f

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public cguest_time()J
    .locals 2

    .line 478
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x2b

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public cmajflt()J
    .locals 2

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0xc

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public cminflt()J
    .locals 2

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0xa

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public cnswap()J
    .locals 2

    .line 416
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x24

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public cstime()J
    .locals 2

    .line 249
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x10

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public cutime()J
    .locals 2

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0xf

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public delayacct_blkio_ticks()J
    .locals 2

    .line 460
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x29

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public end_data()J
    .locals 2

    .line 494
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x2d

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public endcode()J
    .locals 2

    .line 340
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x1a

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public env_end()J
    .locals 2

    .line 534
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x32

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public env_start()J
    .locals 2

    .line 526
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x31

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public exit_code()I
    .locals 1

    .line 542
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x33

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public exit_signal()I
    .locals 1

    .line 424
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x25

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public flags()I
    .locals 1

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x8

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getComm()Ljava/lang/String;
    .locals 2

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const-string v0, "("

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPid()I
    .locals 1

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public guest_time()J
    .locals 2

    .line 469
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x2a

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public itrealvalue()J
    .locals 2

    .line 291
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x14

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public kstkeip()J
    .locals 2

    .line 361
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x1d

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public kstkesp()J
    .locals 2

    .line 354
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x1c

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public majflt()J
    .locals 2

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0xb

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public minflt()J
    .locals 2

    .line 192
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x9

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public nice()I
    .locals 1

    .line 275
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x12

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public nswap()J
    .locals 2

    .line 409
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x23

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public num_threads()J
    .locals 2

    .line 283
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x13

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public pgrp()I
    .locals 1

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x4

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public policy()I
    .locals 1

    .line 452
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x28

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public ppid()I
    .locals 1

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public priority()J
    .locals 2

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x11

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public processor()I
    .locals 1

    .line 432
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x26

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public rss()J
    .locals 2

    .line 318
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x17

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public rsslim()J
    .locals 2

    .line 326
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x18

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public rt_priority()I
    .locals 1

    .line 441
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x27

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public session()I
    .locals 1

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x5

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public sigcatch()J
    .locals 2

    .line 393
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x21

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public sigignore()J
    .locals 2

    .line 385
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x20

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public signal()J
    .locals 2

    .line 369
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x1e

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public start_brk()J
    .locals 2

    .line 502
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x2e

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public start_data()J
    .locals 2

    .line 486
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x2c

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public startcode()J
    .locals 2

    .line 333
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x19

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public startstack()J
    .locals 2

    .line 347
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x1b

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public starttime()J
    .locals 2

    .line 302
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x15

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public state()C
    .locals 1

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public stime()J
    .locals 2

    .line 232
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0xe

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public tpgid()I
    .locals 1

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x7

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public tty_nr()I
    .locals 1

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public utime()J
    .locals 2

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0xd

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public vsize()J
    .locals 2

    .line 309
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x16

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public wchan()J
    .locals 2

    .line 402
    iget-object p0, p0, Lnet/easyconn/carman/utils/AndroidProcessHelper$Stat;->fields:[Ljava/lang/String;

    const/16 v0, 0x22

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
