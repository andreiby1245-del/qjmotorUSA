.class public final Lcom/google/android/libraries/navigation/internal/md/bj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile b:Lcom/google/android/libraries/navigation/internal/md/bj;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/bj;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/md/bj;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bj;->b:Lcom/google/android/libraries/navigation/internal/md/bj;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/libraries/navigation/internal/md/bj;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/bj;->b:Lcom/google/android/libraries/navigation/internal/md/bj;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/bj;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/md/bj;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/md/bj;->b:Lcom/google/android/libraries/navigation/internal/md/bj;

    .line 2
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bj;->b:Lcom/google/android/libraries/navigation/internal/md/bj;

    return-object v0
.end method
