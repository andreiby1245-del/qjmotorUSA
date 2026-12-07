.class final Lcom/google/android/libraries/navigation/internal/nl/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nl/x;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/libraries/navigation/internal/nl/o;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/n;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/n;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nl/n;->b:Lcom/google/android/libraries/navigation/internal/nl/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/n;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/n;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nl/m;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/m;-><init>(Lcom/google/android/libraries/navigation/internal/nl/n;Lcom/google/android/libraries/navigation/internal/nl/w;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
