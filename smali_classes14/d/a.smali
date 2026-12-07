.class public abstract Ld/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILd/b;)V
    .locals 4

    .line 35
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->l(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 37
    invoke-static {}, Li/b;->a()Li/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    :try_start_0
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->b()I

    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Li/b;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 41
    const-string v2, "ThreadPoolManager"

    const-string v3, "\u81ea\u52a8\u8c03\u6574\u7ebf\u7a0b\u6c60\u5927\u5c0f\u5931\u8d25"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_4

    .line 42
    check-cast p1, Lg/d;

    .line 43
    iget-object v0, p1, Lg/d;->a:Lg/g;

    iget-object v1, v0, Lg/g;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 44
    :try_start_1
    iget-object p1, p1, Lg/d;->a:Lg/g;

    iget-object p1, p1, Lg/g;->b:Lh/f;

    iget-boolean v0, p1, Lh/f;->d:Z

    if-nez v0, :cond_3

    iget p1, p1, Lh/f;->a:I

    if-eq p0, p1, :cond_2

    goto :goto_1

    .line 48
    :cond_2
    monitor-exit v1

    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    monitor-exit v1

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 61
    :cond_4
    check-cast p1, Lg/d;

    invoke-virtual {p1, p0, v0}, Lg/d;->a(II)V

    return-void
.end method

.method public static a(ILd/c;)V
    .locals 5

    .line 64
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->n(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 66
    invoke-static {}, Li/b;->a()Li/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    :try_start_0
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->b()I

    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Li/b;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 70
    const-string v2, "ThreadPoolManager"

    const-string v3, "\u81ea\u52a8\u8c03\u6574\u7ebf\u7a0b\u6c60\u5927\u5c0f\u5931\u8d25"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-nez v0, :cond_7

    .line 71
    check-cast p1, Lg/e;

    .line 72
    iget-object v0, p1, Lg/e;->a:Lg/g;

    iget-object v1, v0, Lg/g;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 73
    :try_start_1
    iget-object v0, p1, Lg/e;->a:Lg/g;

    iget-object v0, v0, Lg/g;->b:Lh/f;

    iget-boolean v2, v0, Lh/f;->d:Z

    if-nez v2, :cond_5

    iget v2, v0, Lh/f;->a:I

    if-eq p0, v2, :cond_2

    goto :goto_2

    .line 76
    :cond_2
    iget-boolean p0, v0, Lh/f;->g:Z

    const/4 v2, 0x0

    .line 77
    iput-boolean v2, v0, Lh/f;->f:Z

    .line 78
    iput-boolean v2, v0, Lh/f;->g:Z

    .line 79
    iput-boolean v2, v0, Lh/f;->h:Z

    const/4 v2, 0x0

    .line 80
    iput-object v2, v0, Lh/f;->n:Ljava/lang/String;

    .line 81
    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    invoke-virtual {v0, v3}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object v3

    iput-object v3, v0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 82
    iget-object v0, p1, Lg/e;->a:Lg/g;

    iget-object v3, v0, Lg/g;->b:Lh/f;

    .line 83
    sget-object v4, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 84
    iput-object v4, v3, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 85
    iput-object v2, v3, Lh/f;->k:Ljava/lang/String;

    .line 86
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    iget-object v0, v0, Lg/g;->d:Lf/a;

    .line 88
    iget-object v0, v0, Lf/a;->a:Lh/b;

    .line 89
    invoke-virtual {v0}, Lh/b;->a()V

    .line 90
    iget-object v0, p1, Lg/e;->a:Lg/g;

    iget-object v0, v0, Lg/g;->c:Lh/a;

    .line 91
    iget-object v0, v0, Lh/a;->c:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStoppedListener;

    if-nez v0, :cond_3

    goto :goto_1

    .line 96
    :cond_3
    :try_start_2
    invoke-interface {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStoppedListener;->onPlaybackStopped()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 98
    const-string v1, "StreamPlayerEventHub"

    const-string v2, "Playback stopped listener failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz p0, :cond_6

    .line 99
    iget-object p0, p1, Lg/e;->a:Lg/g;

    iget-object p0, p0, Lg/g;->c:Lh/a;

    .line 100
    iget-object p0, p0, Lh/a;->e:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStoppedListener;

    if-nez p0, :cond_4

    goto :goto_3

    .line 105
    :cond_4
    :try_start_3
    invoke-interface {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStoppedListener;->onRecordingStopped()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 107
    const-string p1, "StreamPlayerEventHub"

    const-string v0, "Recording stopped listener failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    :try_start_4
    monitor-exit v1

    :cond_6
    :goto_3
    return-void

    :catchall_0
    move-exception p0

    .line 117
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    .line 118
    :cond_7
    check-cast p1, Lg/e;

    invoke-virtual {p1, p0, v0}, Lg/e;->a(II)V

    return-void
.end method

.method public static a(ILd/e;)V
    .locals 4

    .line 156
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->m(I)I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_4

    .line 161
    check-cast p1, Lg/i;

    .line 162
    iget-object v0, p1, Lg/i;->a:Lg/j;

    iget-object v1, v0, Lg/j;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 163
    :try_start_0
    iget-object v0, p1, Lg/i;->a:Lg/j;

    iget-object v2, v0, Lg/j;->b:Lh/f;

    iget-boolean v3, v2, Lh/f;->d:Z

    if-nez v3, :cond_3

    iget v3, v2, Lh/f;->a:I

    if-eq p0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 166
    iput-boolean p0, v2, Lh/f;->g:Z

    .line 167
    iput-boolean p0, v2, Lh/f;->h:Z

    const/4 p0, 0x0

    .line 168
    iput-object p0, v2, Lh/f;->n:Ljava/lang/String;

    .line 169
    sget-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 170
    iput-object v3, v2, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 171
    iput-object p0, v2, Lh/f;->k:Ljava/lang/String;

    .line 172
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    iget-object p0, v0, Lg/j;->d:Lf/a;

    .line 174
    iget-object p0, p0, Lf/a;->a:Lh/b;

    .line 175
    invoke-virtual {p0}, Lh/b;->a()V

    .line 176
    iget-object p0, p1, Lg/i;->a:Lg/j;

    iget-object p0, p0, Lg/j;->c:Lh/a;

    .line 177
    iget-object p0, p0, Lh/a;->e:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStoppedListener;

    if-nez p0, :cond_2

    :goto_0
    return-void

    .line 182
    :cond_2
    :try_start_1
    invoke-interface {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStoppedListener;->onRecordingStopped()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 184
    const-string p1, "StreamPlayerEventHub"

    const-string v0, "Recording stopped listener failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 185
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 191
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 192
    :cond_4
    check-cast p1, Lg/i;

    invoke-virtual {p1, p0, v0}, Lg/i;->a(II)V

    return-void
.end method

.method public static a(ILg/d;)V
    .locals 1

    .line 33
    new-instance v0, Ld/a$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Ld/a$$ExternalSyntheticLambda0;-><init>(ILd/b;)V

    invoke-static {p0, v0}, Ld/h;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(ILg/e;)V
    .locals 1

    .line 34
    new-instance v0, Ld/a$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Ld/a$$ExternalSyntheticLambda3;-><init>(ILd/c;)V

    invoke-static {p0, v0}, Ld/h;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(ILg/i;)V
    .locals 1

    .line 63
    new-instance v0, Ld/a$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Ld/a$$ExternalSyntheticLambda2;-><init>(ILd/e;)V

    invoke-static {p0, v0}, Ld/h;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ld/d;)V
    .locals 4

    .line 119
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->b(ILjava/lang/String;)I

    move-result v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_4

    .line 124
    check-cast p2, Lg/h;

    .line 125
    iget-object v0, p2, Lg/h;->a:Lg/j;

    iget-object v1, v0, Lg/j;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 126
    :try_start_0
    iget-object v0, p2, Lg/h;->a:Lg/j;

    iget-object v2, v0, Lg/j;->b:Lh/f;

    iget-boolean v3, v2, Lh/f;->d:Z

    if-nez v3, :cond_3

    iget v3, v2, Lh/f;->a:I

    if-eq p0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    .line 129
    iput-boolean p0, v2, Lh/f;->g:Z

    const/4 p0, 0x0

    .line 130
    iput-boolean p0, v2, Lh/f;->h:Z

    .line 131
    iput-object p1, v2, Lh/f;->n:Ljava/lang/String;

    .line 132
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 133
    iput-object p0, v2, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 p0, 0x0

    .line 134
    iput-object p0, v2, Lh/f;->k:Ljava/lang/String;

    .line 135
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    iget-object p0, v0, Lg/j;->d:Lf/a;

    .line 137
    iget-object p0, p0, Lf/a;->a:Lh/b;

    .line 138
    invoke-virtual {p0}, Lh/b;->a()V

    .line 139
    iget-object p0, p2, Lg/h;->a:Lg/j;

    iget-object p0, p0, Lg/j;->c:Lh/a;

    .line 140
    iget-object p0, p0, Lh/a;->d:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStartedListener;

    if-nez p0, :cond_2

    :goto_0
    return-void

    .line 145
    :cond_2
    :try_start_1
    invoke-interface {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnRecordingStartedListener;->onRecordingStarted(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 147
    const-string p1, "StreamPlayerEventHub"

    const-string p2, "Recording started listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 148
    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    .line 154
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 155
    :cond_4
    check-cast p2, Lg/h;

    invoke-virtual {p2, p0, v0}, Lg/h;->a(II)V

    return-void
.end method

.method public static a(ILjava/lang/String;Ld/f;)V
    .locals 2

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(ILjava/lang/String;)I

    move-result p1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_3

    .line 7
    move-object p1, p2

    check-cast p1, Lg/f;

    .line 8
    iget-object v0, p1, Lg/f;->a:Lg/g;

    iget-object v0, v0, Lg/g;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object p1, p1, Lg/f;->a:Lg/g;

    iget-object p1, p1, Lg/g;->b:Lh/f;

    iget-boolean v1, p1, Lh/f;->d:Z

    if-nez v1, :cond_2

    iget p1, p1, Lh/f;->a:I

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    monitor-exit v0

    return-void

    .line 14
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 28
    :cond_3
    const-string v0, "\u5207\u6362URL\u5931\u8d25"

    move-object v1, p2

    check-cast v1, Lg/f;

    invoke-virtual {v1, p0, p1, v0}, Lg/f;->a(IILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    if-eqz p2, :cond_4

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5207\u6362\u5f02\u5e38: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lg/f;

    const/4 v0, -0x1

    invoke-virtual {p2, p0, v0, p1}, Lg/f;->a(IILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static a(ILjava/lang/String;Lg/f;)V
    .locals 1

    .line 1
    new-instance v0, Ld/a$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2}, Ld/a$$ExternalSyntheticLambda4;-><init>(ILjava/lang/String;Ld/f;)V

    invoke-static {p0, v0}, Ld/h;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static a(ILjava/lang/String;Lg/h;)V
    .locals 1

    .line 62
    new-instance v0, Ld/a$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Ld/a$$ExternalSyntheticLambda1;-><init>(ILjava/lang/String;Ld/d;)V

    invoke-static {p0, v0}, Ld/h;->a(ILjava/lang/Runnable;)V

    return-void
.end method
