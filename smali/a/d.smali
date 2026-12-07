.class public final La/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:La/d;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-void
.end method

.method public static a()La/d;
    .locals 2

    .line 1
    sget-object v0, La/d;->a:La/d;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, La/d;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, La/d;->a:La/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, La/d;

    invoke-direct {v1}, La/d;-><init>()V

    sput-object v1, La/d;->a:La/d;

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
    sget-object v0, La/d;->a:La/d;

    return-object v0
.end method
