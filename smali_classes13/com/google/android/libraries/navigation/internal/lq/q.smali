.class public final Lcom/google/android/libraries/navigation/internal/lq/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/u;

.field private final b:Landroid/accounts/Account;

.field private final c:Lcom/google/android/libraries/navigation/internal/ln/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/u;Landroid/accounts/Account;Lcom/google/android/libraries/navigation/internal/ln/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/q;->a:Lcom/google/android/libraries/navigation/internal/lq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/q;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/q;->c:Lcom/google/android/libraries/navigation/internal/ln/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 12

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/q;->a:Lcom/google/android/libraries/navigation/internal/lq/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/n;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/n;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/ev;->z:Lcom/google/android/libraries/navigation/internal/ake/ev;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/q;->c:Lcom/google/android/libraries/navigation/internal/ln/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/c;->a:Lcom/google/android/libraries/navigation/internal/lk/c;

    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/lk/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lk/g;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lk/g;->q()[I

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v4, v2

    if-lez v4, :cond_0

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ade/h;->b([I)Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v3

    .line 6
    :cond_0
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/lq/u;->b(Lcom/google/android/libraries/navigation/internal/ade/h;)Lcom/google/android/libraries/navigation/internal/agl/b;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->j:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/dl;->d:Lcom/google/android/libraries/navigation/internal/ake/dl;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/dk;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1

    .line 12
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/dl;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    const-string v9, "X-Device-Elapsed-Time"

    iput-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/dl;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/ake/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/dl;

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/dl;

    .line 19
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/g;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/lr/g;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/dk;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ake/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/dl;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    const-string v6, "X-Device-Boot-Count"

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ake/dk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/dl;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->a:I

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/ake/dl;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/dl;

    .line 32
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->j:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->g()Lcom/google/android/libraries/navigation/internal/ake/pz;

    move-result-object p0

    .line 34
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/x;->A:Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/w;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->c:J

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    iput-wide v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->c:J

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v3, v3, 0x80

    const v4, 0x8000

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->l:Lcom/google/android/libraries/navigation/internal/acw/bc;

    if-nez v3, :cond_7

    .line 39
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acw/bc;->t:Lcom/google/android/libraries/navigation/internal/acw/bc;

    :cond_7
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->q:Lcom/google/android/libraries/navigation/internal/acw/bc;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/2addr v3, v4

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_9
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 44
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-lez v3, :cond_a

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ake/w;->a(Ljava/lang/Iterable;)V

    :cond_a
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_b

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->d:Ljava/lang/String;

    :cond_c
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_f

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->q:Lcom/google/android/libraries/navigation/internal/ake/he;

    if-nez v3, :cond_d

    .line 50
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/he;->f:Lcom/google/android/libraries/navigation/internal/ake/he;

    :cond_d
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_e

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->v:Lcom/google/android/libraries/navigation/internal/ake/he;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    const/high16 v7, 0x100000

    or-int/2addr v3, v7

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_f
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    if-nez v3, :cond_10

    .line 55
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    :cond_10
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_11

    .line 57
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_12
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 60
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-lez v3, :cond_15

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_13

    .line 62
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 64
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_14

    .line 65
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_14
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ake/x;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 66
    invoke-static {v3, v6}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_15
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v3, v3, 0x100

    const/high16 v6, 0x10000

    if-eqz v3, :cond_18

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->m:Lcom/google/android/libraries/navigation/internal/ake/in;

    if-nez v3, :cond_16

    .line 67
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/in;->d:Lcom/google/android/libraries/navigation/internal/ake/in;

    :cond_16
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_17

    .line 69
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/ake/x;->r:Lcom/google/android/libraries/navigation/internal/ake/in;

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/2addr v3, v6

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_18
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1b

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->n:Lcom/google/android/libraries/navigation/internal/ake/hz;

    if-nez v3, :cond_19

    .line 72
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hz;->a:Lcom/google/android/libraries/navigation/internal/ake/hz;

    :cond_19
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1a

    .line 74
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/ake/x;->s:Lcom/google/android/libraries/navigation/internal/ake/hz;

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    const/high16 v8, 0x20000

    or-int/2addr v3, v8

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_1b
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v3, v3, 0x800

    const/high16 v7, 0x40000

    if-eqz v3, :cond_1e

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->o:Lcom/google/android/libraries/navigation/internal/ake/rf;

    if-nez v3, :cond_1c

    .line 77
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/rf;->a:Lcom/google/android/libraries/navigation/internal/ake/rf;

    :cond_1c
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_1d

    .line 79
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/ake/x;->t:Lcom/google/android/libraries/navigation/internal/ake/rf;

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/2addr v3, v7

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_1e
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v3, v3, 0x1000

    const/high16 v8, 0x80000

    if-eqz v3, :cond_21

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->p:Lcom/google/android/libraries/navigation/internal/aic/bg;

    if-nez v3, :cond_1f

    .line 82
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/bg;->a:Lcom/google/android/libraries/navigation/internal/aic/bg;

    :cond_1f
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_20

    .line 84
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->u:Lcom/google/android/libraries/navigation/internal/aic/bg;

    iget v3, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/2addr v3, v8

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_21
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 87
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-lez v3, :cond_24

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->r:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_22

    .line 89
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 91
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v11

    if-nez v11, :cond_23

    .line 92
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v10

    iput-object v10, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_23
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 93
    invoke-static {v3, v9}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_24
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_27

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->s:Lcom/google/android/libraries/navigation/internal/aic/ad;

    if-nez v3, :cond_25

    .line 94
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/ad;->a:Lcom/google/android/libraries/navigation/internal/aic/ad;

    :cond_25
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_26

    .line 96
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->x:Lcom/google/android/libraries/navigation/internal/aic/ad;

    iget v3, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    const/high16 v10, 0x200000

    or-int/2addr v3, v10

    iput v3, v9, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_27
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_2a

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->t:Lcom/google/android/libraries/navigation/internal/ake/kf;

    if-nez v3, :cond_28

    .line 99
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/kf;->a:Lcom/google/android/libraries/navigation/internal/ake/kf;

    :cond_28
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_29

    .line 101
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->y:Lcom/google/android/libraries/navigation/internal/ake/kf;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    const/high16 v9, 0x400000

    or-int/2addr v3, v9

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_2a
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_2d

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->u:Lcom/google/android/libraries/navigation/internal/ale/o;

    if-nez v3, :cond_2b

    .line 104
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ale/o;->a:Lcom/google/android/libraries/navigation/internal/ale/o;

    :cond_2b
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2c

    .line 106
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->z:Lcom/google/android/libraries/navigation/internal/ale/o;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    const/high16 v6, 0x800000

    or-int/2addr v3, v6

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_2d
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_2f

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->g:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2e

    .line 110
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->g:Z

    :cond_2f
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_31

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->i:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_30

    .line 113
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->i:Z

    :cond_31
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_33

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->h:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_32

    .line 116
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->h:Z

    :cond_33
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_36

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->k:Lcom/google/android/libraries/navigation/internal/acw/ao;

    if-nez v3, :cond_34

    .line 118
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acw/ao;->c:Lcom/google/android/libraries/navigation/internal/acw/ao;

    :cond_34
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_35

    .line 120
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->k:Lcom/google/android/libraries/navigation/internal/acw/ao;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_36
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_39

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->v:Lcom/google/android/libraries/navigation/internal/agt/f;

    if-nez v3, :cond_37

    .line 123
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agt/f;->a:Lcom/google/android/libraries/navigation/internal/agt/f;

    :cond_37
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_38

    .line 125
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->l:Lcom/google/android/libraries/navigation/internal/agt/f;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    .line 128
    :cond_39
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ake/w;->a(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 129
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p1

    if-lez p1, :cond_3c

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3a

    .line 131
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3a
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 132
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ake/x;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 133
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_3b

    .line 134
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ake/x;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_3b
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ake/x;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 135
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_3c
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/pz;->x:Lcom/google/android/libraries/navigation/internal/aio/c;

    if-nez p0, :cond_3d

    .line 136
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aio/c;->a:Lcom/google/android/libraries/navigation/internal/aio/c;

    :cond_3d
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3e

    .line 138
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3e
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ake/x;->m:Lcom/google/android/libraries/navigation/internal/aio/c;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    :cond_3f
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_40

    .line 142
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_40
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/x;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->n:Lcom/google/android/libraries/navigation/internal/agl/b;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_41

    .line 146
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_41
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 148
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v2

    if-nez v2, :cond_42

    .line 149
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_42
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 150
    invoke-static {v5, p0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_43

    .line 152
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ake/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 153
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/x;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->p:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 154
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v2

    if-nez v2, :cond_44

    .line 155
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->p:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_44
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/x;->p:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 156
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 157
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/x;

    return-object p0
.end method

.method public final run()V
    .locals 8

    .line 1
    const-string v0, "ClearcutControllerImpl.addEventToLogger"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/q;->a:Lcom/google/android/libraries/navigation/internal/lq/u;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lq/u;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-nez v2, :cond_0

    .line 3
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/x;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/x;->a()Ljava/util/List;

    move-result-object v2

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/lq/q;->b:Landroid/accounts/Account;

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/hh/d;->b(Landroid/accounts/Account;)Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/lq/u;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/yp/b;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/yp/b;->a()Landroid/accounts/Account;

    move-result-object v5

    .line 7
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/hh/d;->b(Landroid/accounts/Account;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-nez v4, :cond_1

    if-eqz v0, :cond_7

    goto :goto_2

    .line 15
    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/lq/u;->d:Lcom/google/android/libraries/navigation/internal/md/n;

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/lq/q;->a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/md/n;->i(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object v6, p0

    goto :goto_4

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v0, :cond_7

    .line 9
    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_5

    .line 10
    :cond_3
    :try_start_1
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/hh/d;->a(Landroid/accounts/Account;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_5

    .line 11
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/hh/d;->c(Landroid/accounts/Account;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/lq/u;->c:Lcom/google/android/libraries/navigation/internal/md/n;

    .line 12
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/lq/q;->a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/md/n;->i(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    if-eqz v4, :cond_6

    .line 13
    iget-object v6, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/md/g;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/g;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_4
    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    if-nez v6, :cond_8

    return-void

    .line 9
    :cond_8
    const-string p0, "GMM_UE3"

    iput-object p0, v6, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    sget p0, Lcom/google/android/libraries/navigation/internal/akd/e;->d:I

    iput p0, v6, Lcom/google/android/libraries/navigation/internal/md/g;->m:I

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/md/g;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_9

    .line 14
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    throw p0
.end method
