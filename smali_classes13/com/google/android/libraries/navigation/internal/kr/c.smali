.class final Lcom/google/android/libraries/navigation/internal/kr/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/kr/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/kr/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/c;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/c;->a:Lcom/google/android/libraries/navigation/internal/kr/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/kr/f;->q:Lcom/google/android/libraries/navigation/internal/aaf/bn;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaf/bn;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/kr/f;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/kr/b;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/kr/b;-><init>(Lcom/google/android/libraries/navigation/internal/kr/c;Lcom/google/android/libraries/navigation/internal/rx/k;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
