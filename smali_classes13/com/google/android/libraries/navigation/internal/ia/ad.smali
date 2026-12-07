.class public final Lcom/google/android/libraries/navigation/internal/ia/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ca;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/ad;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abx/f;->c()Lcom/google/android/libraries/navigation/internal/abt/ak;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/ad;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
