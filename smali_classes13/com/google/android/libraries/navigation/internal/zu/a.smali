.class final Lcom/google/android/libraries/navigation/internal/zu/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/aa;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/nl/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/nl/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->c:Lcom/google/android/libraries/navigation/internal/nl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->c:Lcom/google/android/libraries/navigation/internal/nl/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/d;->a:Lcom/google/android/libraries/navigation/internal/nl/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/c;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/ae;->o(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 4
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->b(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 5
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zu/a;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void
.end method
