.class public final Lcom/google/android/libraries/navigation/internal/dz/g;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dz/e;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dz/g;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dz/g;->f:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dz/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dz/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/af;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/ae;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/dz/e;->d(Lcom/google/android/libraries/navigation/internal/dv/ae;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dz/g;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/dz/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/r;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/y;->b()Lcom/google/android/libraries/navigation/internal/jh/w;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/q;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dv/q;->a()Lcom/google/android/libraries/navigation/internal/dv/ae;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/dz/e;->d(Lcom/google/android/libraries/navigation/internal/dv/ae;)V

    :cond_1
    return-void
.end method
