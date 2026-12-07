.class public final Lcom/google/android/libraries/navigation/internal/jg/h;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/jg/e;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jg/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ir/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/e;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jg/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/jg/d;-><init>(Lcom/google/android/libraries/navigation/internal/jg/e;)V

    .line 2
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
