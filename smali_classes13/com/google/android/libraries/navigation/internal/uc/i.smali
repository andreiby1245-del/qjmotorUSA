.class public final Lcom/google/android/libraries/navigation/internal/uc/i;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/g;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/i;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/g;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    if-eqz p1, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/g;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adi/bl;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adi/bl;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method
