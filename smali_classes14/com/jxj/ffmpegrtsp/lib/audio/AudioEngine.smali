.class public Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/lang/Object;

.field public final c:La/f;


# direct methods
.method static bridge synthetic -$$Nest$smnativeReadPCM(ILjava/nio/ByteBuffer;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->nativeReadPCM(ILjava/nio/ByteBuffer;I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smnativeWaitForPCM(II)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->nativeWaitForPCM(II)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "AudioMemoryMonitor"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    .line 11
    invoke-static {}, La/f;->a()La/f;

    move-result-object v1

    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->c:La/f;

    .line 12
    new-instance v1, La/c;

    invoke-direct {v1}, La/c;-><init>()V

    .line 15
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/audio/a;

    invoke-direct {v2, p0}, Lcom/jxj/ffmpegrtsp/lib/audio/a;-><init>(Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;)V

    .line 16
    iput-object v2, v1, La/c;->f:Lcom/jxj/ffmpegrtsp/lib/audio/a;

    .line 17
    iget-boolean p0, v1, La/c;->c:Z

    if-nez p0, :cond_0

    return-void

    .line 22
    :cond_0
    :try_start_0
    new-instance p0, Landroid/os/HandlerThread;

    const-string v2, "AudioEngine-MemoryMonitor"

    invoke-direct {p0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, La/c;->a:Landroid/os/HandlerThread;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 24
    new-instance p0, Landroid/os/Handler;

    iget-object v2, v1, La/c;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v1, La/c;->b:Landroid/os/Handler;

    .line 27
    new-instance v2, La/b;

    invoke-direct {v2, v1}, La/b;-><init>(La/c;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    const-string p0, "\u81ea\u52a8\u5185\u5b58\u76d1\u63a7\u5df2\u542f\u52a8"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 40
    const-string v2, "\u542f\u52a8\u81ea\u52a8\u5185\u5b58\u76d1\u63a7\u5931\u8d25"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 41
    iput-boolean p0, v1, La/c;->c:Z

    return-void
.end method

.method public static a()V
    .locals 5

    .line 27
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->getInstance()Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    move-result-object v0

    .line 28
    iget-object v1, v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 29
    :goto_0
    :try_start_0
    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 30
    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    if-eqz v3, :cond_0

    .line 33
    const-string v4, "low_memory"

    invoke-virtual {v3, v4}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 37
    const-string v0, "AudioEngine"

    const-string v2, "\u4f4e\u5185\u5b58\u4fdd\u62a4\uff1a\u5df2\u505c\u6b62\u5e76\u91ca\u653e\u6240\u6709\u97f3\u9891\u4f1a\u8bdd"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getInstance()Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->d:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->d:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    invoke-direct {v1}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;-><init>()V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->d:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->d:Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    return-object v0
.end method

.method public static native nativeInitAudioBuffer(II)I
.end method

.method private static native nativeOnLowMemory(I)V
.end method

.method private static native nativeReadPCM(ILjava/nio/ByteBuffer;I)I
.end method

.method public static native nativeReleaseBuffer(I)V
.end method

.method private static native nativeWaitForPCM(II)Z
.end method

.method public static native nativeWritePCM(I[BI)I
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    const-string v0, "\u5185\u5b58\u538b\u529b\u8b66\u544a\uff0c\u91ca\u653e\u90e8\u5206\u97f3\u9891\u4f1a\u8bdd: "

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_3

    const/16 v3, 0xf

    if-lt p1, v3, :cond_0

    .line 6
    const-string p0, "AudioEngine"

    const-string p1, "\u5185\u5b58\u538b\u529b\u4e25\u91cd\uff0c\u7acb\u5373\u505c\u6b62\u6240\u6709\u97f3\u9891\u4f1a\u8bdd"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a()V

    .line 8
    invoke-static {v3}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->nativeOnLowMemory(I)V

    goto :goto_1

    :cond_0
    const/16 v3, 0xa

    if-lt p1, v3, :cond_4

    .line 11
    div-int/lit8 p1, v2, 0x2

    const/4 v4, 0x1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 12
    const-string v5, "AudioEngine"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_2

    .line 13
    iget-object v5, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-le v5, v4, :cond_2

    .line 14
    iget-object v5, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    if-eqz v5, :cond_1

    .line 16
    const-string v6, "memory_warning"

    invoke-virtual {v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Ljava/lang/String;)V

    .line 18
    :cond_1
    iget-object v5, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {v3}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->nativeOnLowMemory(I)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-static {p1}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->nativeOnLowMemory(I)V

    .line 26
    :cond_4
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public createSession(IIII)I
    .locals 8

    .line 1
    const-string v0, "\u521b\u5efa\u97f3\u9891\u4f1a\u8bdd\u5931\u8d25: streamId="

    const-string v1, "\u97f3\u9891\u4f1a\u8bdd\u521b\u5efa\u6210\u529f: streamId="

    const-string v2, "\u8fbe\u5230\u6700\u5927\u5e76\u53d1\u6570("

    const-string v3, "\u65e7\u4f1a\u8bdd\u5df2\u91ca\u653e: streamId="

    const-string v4, "\u4f1a\u8bdd\u5df2\u5b58\u5728\uff0c\u5148\u91ca\u653e\u65e7\u4f1a\u8bdd: streamId="

    iget-object v5, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v5

    .line 3
    :try_start_0
    iget-object v6, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 4
    const-string v6, "AudioEngine"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v4}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d()V

    .line 8
    iget-object v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 9
    const-string v4, "AudioEngine"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->c:La/f;

    .line 11
    iget v3, v3, La/f;->d:I

    .line 12
    iget-object v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v6, 0x0

    if-lt v4, v3, :cond_1

    .line 13
    const-string v4, "AudioEngine"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")\uff0c\u505c\u6b62\u6700\u65e7\u7684\u4f1a\u8bdd"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 15
    invoke-virtual {p0, v2}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->release(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_1
    :try_start_1
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/jxj/ffmpegrtsp/lib/audio/e;-><init>(IIII)V

    .line 20
    iget-object p4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {p4, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    const-string p4, "AudioEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", channels="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", \u5f53\u524d\u5e76\u53d1\u6570="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    .line 23
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {p4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    monitor-exit v5

    return v6

    :catch_0
    move-exception p0

    .line 29
    const-string p2, "AudioEngine"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    monitor-exit v5

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public pause(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    if-nez p0, :cond_0

    .line 4
    monitor-exit v0

    const/4 p0, -0x1

    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public release(I)I
    .locals 4

    .line 1
    const-string v0, "\u97f3\u9891\u4f1a\u8bdd\u5df2\u91ca\u653e: streamId="

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 4
    monitor-exit v1

    return v3

    .line 6
    :cond_0
    invoke-virtual {v2}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d()V

    .line 7
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    const-string p0, "AudioEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    monitor-exit v1

    return v3

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setVolume(IF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    if-nez p0, :cond_0

    .line 4
    monitor-exit v0

    const/4 p0, -0x1

    return p0

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(F)I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public start(I)I
    .locals 3

    .line 1
    const-string v0, "\u4f1a\u8bdd\u4e0d\u5b58\u5728: streamId="

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    if-nez p0, :cond_0

    .line 4
    const-string p0, "AudioEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    monitor-exit v1

    const/4 p0, -0x1

    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e()I

    move-result p0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public stop(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;

    if-nez p0, :cond_0

    .line 4
    monitor-exit v0

    const/4 p0, -0x1

    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
