.class Lcom/google/android/libraries/navigation/internal/ya/c;
.super Lcom/google/android/libraries/navigation/internal/acb/v;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/v;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/an;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/aq;->d()Lcom/google/android/libraries/navigation/internal/tg/an;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ya/r;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/v;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/an;->a:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahn/am;->b(I)Lcom/google/android/libraries/navigation/internal/ahn/am;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/am;->m:Lcom/google/android/libraries/navigation/internal/ahn/am;

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/ao;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/tg/an;->c(Lcom/google/android/libraries/navigation/internal/tg/ao;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ya/r;->b:Lcom/google/android/libraries/navigation/internal/acb/v;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/v;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/an;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahn/bc;->b(I)Lcom/google/android/libraries/navigation/internal/ahn/bc;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/bc;->d:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    .line 7
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/ap;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/tg/an;->d(Lcom/google/android/libraries/navigation/internal/tg/ap;)V

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/an;->c:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tg/an;->b(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/an;->a()Lcom/google/android/libraries/navigation/internal/tg/aq;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/aq;

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/an;->d:Lcom/google/android/libraries/navigation/internal/ahn/an;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/al;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ya/r;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/aq;->a()Lcom/google/android/libraries/navigation/internal/tg/ao;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/am;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahn/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/an;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahn/am;->a()I

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/an;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ya/r;->b:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/aq;->b()Lcom/google/android/libraries/navigation/internal/tg/ap;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahn/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/an;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahn/bc;->a()I

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/an;->b:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/aq;->c()Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/an;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/ahn/an;->c:Z

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/an;

    return-object p0
.end method
