.class public final Lcom/google/android/libraries/navigation/internal/adi/ax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(ZLcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ax;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/ax;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ab;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ax;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ax;->a:Z

    invoke-direct {v0, v1, p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/ab;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/aw;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/aw;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ax;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/adi/ax;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method
