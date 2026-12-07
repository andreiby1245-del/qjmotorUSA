.class final Lcom/google/android/libraries/navigation/internal/on/y;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/on/s;

.field public final c:Lcom/google/android/libraries/navigation/internal/on/z;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/on/s;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/on/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/on/y;->d:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/y;->b:Lcom/google/android/libraries/navigation/internal/on/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/y;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/on/y;->c:Lcom/google/android/libraries/navigation/internal/on/z;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/on/p;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/x;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/on/x;-><init>(Lcom/google/android/libraries/navigation/internal/on/y;Lcom/google/android/libraries/navigation/internal/on/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/y;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/on/y;->d:Z

    return-void
.end method
