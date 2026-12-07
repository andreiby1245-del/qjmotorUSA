.class final Lcom/google/android/libraries/navigation/internal/gv/ai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gv/ah;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/jh/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gv/ai;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/h;->a:Lcom/google/android/libraries/navigation/internal/aar/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/g;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/jh/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gv/ai;->b:Lcom/google/android/libraries/navigation/internal/jh/g;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/zj/a;->c:Lcom/google/android/libraries/navigation/internal/zj/a;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->i:Lcom/google/android/libraries/navigation/internal/zj/a;

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zj/i;->l:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->k:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->b:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->e:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->c:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->g:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->h:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_7

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zj/i;->b()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/h;->a:Lcom/google/android/libraries/navigation/internal/zj/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v2, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/zj/h;->d:I

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/zj/i;->j:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/zj/i;->f:Z

    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 36
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->e:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_b

    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_c

    .line 45
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zj/k;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_d

    .line 48
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    const-wide/16 v4, 0x7530

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/zj/k;->d:J

    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 36
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V

    .line 51
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zj/m;->c:Lcom/google/android/libraries/navigation/internal/zj/m;

    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 54
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zj/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/m;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/zj/m;->a:I

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/zj/m;->a:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/zj/m;->b:I

    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/m;

    .line 51
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/jh/g;->b(Lcom/google/android/libraries/navigation/internal/zj/m;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->g:Lcom/google/android/libraries/navigation/internal/ake/bq;

    .line 57
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/ax;->b:Lcom/google/android/libraries/navigation/internal/ahs/ax;

    const/4 v2, 0x7

    .line 58
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 59
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zj/e;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    .line 60
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/zj/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/zj/d;->a:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_f

    .line 62
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v3, Lcom/google/android/libraries/navigation/internal/zj/e;

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_11

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/zj/e;->c:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_10

    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 64
    :cond_10
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/e;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/zj/e;->d:I

    .line 68
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zj/e;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/jh/g;->d:Lcom/google/android/libraries/navigation/internal/zj/e;

    return-void

    .line 64
    :cond_11
    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jh/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gv/ai;->b:Lcom/google/android/libraries/navigation/internal/jh/g;

    return-object p0
.end method

.method public final synthetic b()Lcom/google/android/libraries/navigation/internal/jh/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gv/aj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gv/aj;-><init>(Lcom/google/android/libraries/navigation/internal/gv/ai;)V

    return-object v0
.end method

.method public final synthetic c()Lcom/google/android/libraries/navigation/internal/gv/aj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gv/aj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/gv/aj;-><init>(Lcom/google/android/libraries/navigation/internal/gv/ai;)V

    return-object v0
.end method
