.class public final Lcom/google/android/libraries/navigation/internal/dr/m;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dr/m;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dr/m;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/m;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/dr/k;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tv/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tv/a;->a:Lcom/google/android/libraries/navigation/internal/ub/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ub/d;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->o()V

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dr/k;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/i/b;

    .line 2
    throw v2

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/m;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/dr/k;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/l;

    .line 6
    throw v2

    .line 2
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/m;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/dr/k;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/f;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dq/f;->a:Lcom/google/android/libraries/navigation/internal/dq/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dq/c;

    .line 8
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/dq/c;-><init>(Lcom/google/android/libraries/navigation/internal/dq/c;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->z:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/dq/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gn/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->s:Lcom/google/android/libraries/navigation/internal/ake/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dq/c;->b()Lcom/google/android/libraries/navigation/internal/acw/ay;

    move-result-object v1

    .line 12
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/gn/e;->c(Lcom/google/android/libraries/navigation/internal/ake/j;Lcom/google/android/libraries/navigation/internal/acw/ay;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dq/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dq/e;-><init>()V

    .line 13
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->z:Z

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->o()V

    return-void
.end method
