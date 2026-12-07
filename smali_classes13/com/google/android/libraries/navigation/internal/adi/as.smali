.class public abstract Lcom/google/android/libraries/navigation/internal/adi/as;
.super Lcom/google/android/libraries/navigation/internal/adi/aq;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/aq;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic e()Ljava/util/concurrent/Future;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract f()Lcom/google/android/libraries/navigation/internal/adi/bk;
.end method

.method public final n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/as;->f()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
