.class final Lcom/google/android/libraries/navigation/internal/adi/ch;
.super Lcom/google/android/libraries/navigation/internal/adi/bi;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cj;

.field private final b:Lcom/google/android/libraries/navigation/internal/adi/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cj;Lcom/google/android/libraries/navigation/internal/adi/s;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ch;->a:Lcom/google/android/libraries/navigation/internal/adi/cj;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/bi;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/ch;->b:Lcom/google/android/libraries/navigation/internal/adi/s;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ch;->b:Lcom/google/android/libraries/navigation/internal/adi/s;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ch;->b:Lcom/google/android/libraries/navigation/internal/adi/s;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/s;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ch;->a:Lcom/google/android/libraries/navigation/internal/adi/cj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ch;->a:Lcom/google/android/libraries/navigation/internal/adi/cj;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ch;->a:Lcom/google/android/libraries/navigation/internal/adi/cj;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
