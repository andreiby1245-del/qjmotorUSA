.class public final La/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:La/f;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:La/e;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, La/f;->a:I

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, La/f;->b:J

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, La/f;->c:La/e;

    .line 5
    iput v0, p0, La/f;->d:I

    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, La/f;->a:I

    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const-wide/32 v3, 0x100000

    div-long/2addr v1, v3

    iput-wide v1, p0, La/f;->b:J

    const/4 v3, 0x4

    if-lt v0, v3, :cond_3

    const-wide/16 v4, 0x800

    cmp-long v4, v1, v4

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    if-lt v0, v4, :cond_2

    const-wide/16 v4, 0x1000

    cmp-long v4, v1, v4

    if-gez v4, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    sget-object v4, La/e;->c:La/e;

    iput-object v4, p0, La/f;->c:La/e;

    .line 18
    iput v3, p0, La/f;->d:I

    goto :goto_2

    .line 19
    :cond_2
    :goto_0
    sget-object v3, La/e;->b:La/e;

    iput-object v3, p0, La/f;->c:La/e;

    const/4 v3, 0x3

    .line 20
    iput v3, p0, La/f;->d:I

    goto :goto_2

    .line 21
    :cond_3
    :goto_1
    sget-object v3, La/e;->a:La/e;

    iput-object v3, p0, La/f;->c:La/e;

    const/4 v3, 0x2

    .line 22
    iput v3, p0, La/f;->d:I

    .line 32
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, La/f;->c:La/e;

    iget p0, p0, La/f;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 33
    const-string v0, "\u8bbe\u5907\u6027\u80fd\u8bc4\u4f30: CPU\u6838\u5fc3\u6570=%d, \u6700\u5927\u5185\u5b58=%dMB, \u6027\u80fd\u7b49\u7ea7=%s, \u6700\u5927\u5e76\u53d1\u6570=%d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DevicePerformanceEvaluator"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a()La/f;
    .locals 2

    .line 1
    sget-object v0, La/f;->e:La/f;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, La/f;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, La/f;->e:La/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, La/f;

    invoke-direct {v1}, La/f;-><init>()V

    sput-object v1, La/f;->e:La/f;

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
    sget-object v0, La/f;->e:La/f;

    return-object v0
.end method
