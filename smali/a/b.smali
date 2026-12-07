.class public final La/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La/c;


# direct methods
.method public constructor <init>(La/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/b;->a:La/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v0, "AudioMemoryMonitor"

    .line 1
    iget-object v1, p0, La/b;->a:La/c;

    const/16 v2, 0xf

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    .line 4
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    .line 5
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-float v3, v6

    long-to-float v8, v4

    div-float/2addr v3, v8

    .line 11
    iget-boolean v8, v1, La/c;->e:Z

    const/4 v9, 0x1

    if-nez v8, :cond_0

    .line 12
    iput-boolean v9, v1, La/c;->e:Z

    .line 13
    iput v3, v1, La/c;->d:F

    goto/16 :goto_1

    .line 18
    :cond_0
    iget v8, v1, La/c;->d:F

    sub-float v8, v3, v8

    const v10, 0x3df5c28f    # 0.12f

    cmpl-float v10, v8, v10

    if-lez v10, :cond_1

    const v10, 0x3f266666    # 0.65f

    cmpl-float v10, v3, v10

    if-ltz v10, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    .line 23
    :goto_0
    iput v3, v1, La/c;->d:F

    const v10, 0x3f59999a    # 0.85f

    cmpl-float v10, v3, v10

    const-wide/32 v11, 0x100000

    const/high16 v13, 0x42c80000    # 100.0f

    if-ltz v10, :cond_2

    .line 27
    const-string v10, "\u68c0\u6d4b\u5230\u4e25\u91cd\u5185\u5b58\u538b\u529b: \u4f7f\u7528\u7387=%.1f%%, \u5df2\u7528=%dMB, \u6700\u5927=%dMB, \u4e0a\u5347=%.1f%%, \u5feb\u901f\u4e0a\u5347=%s"

    mul-float/2addr v3, v13

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    div-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    div-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    mul-float/2addr v8, v13

    .line 29
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v6, v4, v5, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 30
    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iget-object v3, v1, La/c;->f:Lcom/jxj/ffmpegrtsp/lib/audio/a;

    if-eqz v3, :cond_4

    .line 36
    iget-object v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/a;->a:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    .line 37
    invoke-virtual {v3, v2}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a(I)V

    goto :goto_1

    :cond_2
    const v10, 0x3f333333    # 0.7f

    cmpl-float v10, v3, v10

    if-gez v10, :cond_3

    if-eqz v9, :cond_4

    .line 38
    :cond_3
    const-string v10, "\u68c0\u6d4b\u5230\u5185\u5b58\u538b\u529b\u8b66\u544a: \u4f7f\u7528\u7387=%.1f%%, \u5df2\u7528=%dMB, \u6700\u5927=%dMB, \u4e0a\u5347=%.1f%%, \u5feb\u901f\u4e0a\u5347=%s"

    mul-float/2addr v3, v13

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    div-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    div-long/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    mul-float/2addr v8, v13

    .line 40
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v6, v4, v5, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 41
    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    iget-object v3, v1, La/c;->f:Lcom/jxj/ffmpegrtsp/lib/audio/a;

    if-eqz v3, :cond_4

    .line 47
    iget-object v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/a;->a:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    const/16 v4, 0xa

    .line 48
    invoke-virtual {v3, v4}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 49
    const-string v4, "\u5185\u5b58\u68c0\u67e5\u5f02\u5e38"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    iget-object v0, v1, La/c;->f:Lcom/jxj/ffmpegrtsp/lib/audio/a;

    if-eqz v0, :cond_4

    .line 52
    iget-object v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/a;->a:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    .line 53
    invoke-virtual {v0, v2}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a(I)V

    .line 54
    :cond_4
    :goto_1
    iget-object v0, p0, La/b;->a:La/c;

    iget-boolean v0, v0, La/c;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, La/b;->a:La/c;

    iget-object v0, v0, La/c;->b:Landroid/os/Handler;

    if-eqz v0, :cond_5

    const-wide/16 v1, 0xbb8

    .line 55
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
