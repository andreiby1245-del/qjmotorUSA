.class final synthetic Lcom/google/android/libraries/navigation/internal/xz/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xz/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xz/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/c;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/c;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/yg/g;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->g:Lcom/google/android/libraries/navigation/internal/xz/ai;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->e()I

    move-result v1

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b:I

    const/4 v3, 0x2

    if-eq v1, v2, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xz/g;->d(Lcom/google/android/libraries/navigation/internal/yg/g;)V

    sget p1, Lcom/google/android/libraries/navigation/internal/ahn/ab;->d:I

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xz/ai;->f(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->b:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xz/i;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/yl/a;->a(Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/bl;->d:Lcom/google/android/libraries/navigation/internal/ahn/bl;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/bk;

    .line 14
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;->c:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/aa;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahn/ac;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xz/ai;->e()I

    move-result v0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b(I)I

    move-result v0

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ac;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/bl;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bl;->b:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahn/bl;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahn/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/bl;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bl;->a:I

    or-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/bl;->a:I

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahn/bl;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/bl;

    return-object p0

    .line 1
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/lt/an;->a(I)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->b:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    const-string v0, "startActiveGuidance() failed. Guidance is stopped."

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw p0
.end method
