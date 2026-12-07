.class final Lcom/google/android/libraries/navigation/internal/adi/y;
.super Lcom/google/android/libraries/navigation/internal/adi/aa;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/ab;

.field private final c:Lcom/google/android/libraries/navigation/internal/adi/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/ab;Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/y;->a:Lcom/google/android/libraries/navigation/internal/adi/ab;

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/adi/aa;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ab;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/y;->c:Lcom/google/android/libraries/navigation/internal/adi/s;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/y;->c:Lcom/google/android/libraries/navigation/internal/adi/s;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/y;->a:Lcom/google/android/libraries/navigation/internal/adi/ab;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-void
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/y;->c:Lcom/google/android/libraries/navigation/internal/adi/s;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/s;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
