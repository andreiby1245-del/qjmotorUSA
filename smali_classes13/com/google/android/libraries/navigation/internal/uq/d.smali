.class final Lcom/google/android/libraries/navigation/internal/uq/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/gn/d;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/libraries/navigation/internal/xc/o;

.field private final e:Lcom/google/android/libraries/navigation/internal/ae/o;

.field private final f:Lcom/google/android/libraries/navigation/internal/ho/p;

.field private final g:Ljava/util/Optional;

.field private final h:Lcom/google/android/libraries/navigation/internal/acx/ay;

.field private final i:Lcom/google/android/libraries/navigation/internal/hj/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gn/d;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/hj/c;Lcom/google/android/libraries/navigation/internal/ho/p;Ljava/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bf;->p:Lcom/google/android/libraries/navigation/internal/acx/bf;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/ay;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->h:Lcom/google/android/libraries/navigation/internal/acx/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->b:Lcom/google/android/libraries/navigation/internal/gn/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->d:Lcom/google/android/libraries/navigation/internal/xc/o;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->e:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->i:Lcom/google/android/libraries/navigation/internal/hj/c;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->f:Lcom/google/android/libraries/navigation/internal/ho/p;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->g:Ljava/util/Optional;

    return-void
.end method

.method private static b(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    if-eqz p0, :cond_4

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/acx/ba;->a:I

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/acx/ba;->e:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/acx/ba;->d:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/acx/ba;->c:I

    return p0

    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/acx/ba;->b:I

    return p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/dq/c;)Lcom/google/android/libraries/navigation/internal/acx/dh;
    .locals 13
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/bf;->p:Lcom/google/android/libraries/navigation/internal/acx/bf;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/ay;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/uq/d;->b(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->h:Lcom/google/android/libraries/navigation/internal/acx/ay;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit8 v5, v5, 0x40

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->h:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acx/ba;->a(I)I

    move-result v4

    if-nez v4, :cond_0

    sget v4, Lcom/google/android/libraries/navigation/internal/acx/ba;->a:I

    :cond_0
    if-eq v4, v2, :cond_4

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bf;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_57

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->h:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->h:I

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    :cond_4
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/uq/d;->b(I)I

    move-result v2

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_6

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->i:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acx/ba;->a(I)I

    move-result v4

    if-nez v4, :cond_5

    sget v4, Lcom/google/android/libraries/navigation/internal/acx/ba;->a:I

    :cond_5
    if-eq v4, v2, :cond_9

    :cond_6
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bf;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_56

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->i:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->i:I

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    :cond_9
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uq/d;->b(I)I

    move-result p1

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_b

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->j:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/ba;->a(I)I

    move-result v2

    if-nez v2, :cond_a

    sget v2, Lcom/google/android/libraries/navigation/internal/acx/ba;->a:I

    :cond_a
    if-eq v2, p1, :cond_e

    :cond_b
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_55

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->j:I

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_d

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->j:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    :cond_e
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->c:Landroid/content/Context;

    .line 30
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/gn/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_18

    const-string v9, "plugged"

    const/4 v10, -0x1

    .line 31
    invoke-virtual {v2, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v8, :cond_12

    if-eq v2, v7, :cond_11

    if-eq v2, v5, :cond_10

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_f

    if-ne v2, v4, :cond_f

    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ct;->e:I

    goto :goto_0

    .line 41
    :cond_f
    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ct;->a:I

    goto :goto_0

    :cond_10
    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ct;->d:I

    goto :goto_0

    :cond_11
    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ct;->c:I

    goto :goto_0

    :cond_12
    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ct;->b:I

    .line 31
    :goto_0
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_14

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->b:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ake/ct;->a(I)I

    move-result v9

    if-nez v9, :cond_13

    sget v9, Lcom/google/android/libraries/navigation/internal/ake/ct;->a:I

    :cond_13
    if-eq v9, v2, :cond_18

    :cond_14
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_15

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    add-int/lit8 v10, v2, -0x1

    if-eqz v2, :cond_17

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->b:I

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v2, v8

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_16

    .line 38
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iput v10, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->b:I

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v9, v8

    iput v9, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    goto :goto_1

    .line 36
    :cond_17
    throw v6

    .line 39
    :cond_18
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->b:Lcom/google/android/libraries/navigation/internal/gn/d;

    .line 40
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gn/d;->b()Z

    move-result v9

    if-nez v9, :cond_19

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/lq;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    goto :goto_3

    .line 41
    :cond_19
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gn/d;->e()Lcom/google/android/libraries/navigation/internal/gn/c;

    move-result-object v2

    if-nez v2, :cond_1a

    :goto_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/lq;->a:Lcom/google/android/libraries/navigation/internal/agi/lq;

    goto :goto_3

    :cond_1a
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/gn/c;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    if-nez v2, :cond_1b

    goto :goto_2

    .line 40
    :cond_1b
    :goto_3
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_1d

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->c:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/agi/lq;->b(I)Lcom/google/android/libraries/navigation/internal/agi/lq;

    move-result-object v9

    if-nez v9, :cond_1c

    sget-object v9, Lcom/google/android/libraries/navigation/internal/agi/lq;->a:Lcom/google/android/libraries/navigation/internal/agi/lq;

    :cond_1c
    if-eq v9, v2, :cond_20

    :cond_1d
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_1e

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->c:I

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v10, v7

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_1f

    .line 47
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->c:I

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v2, v7

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    :cond_20
    const-string v2, "audio"

    .line 49
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v9, 0x3

    .line 50
    invoke-virtual {v2, v9}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v10

    if-lez v10, :cond_24

    .line 51
    invoke-virtual {v2, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x64

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/2addr v12, v5

    div-int/2addr v9, v10

    if-eqz v12, :cond_21

    iget v10, v11, Lcom/google/android/libraries/navigation/internal/acx/bf;->d:I

    if-eq v10, v9, :cond_24

    :cond_21
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_22

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v11, v5

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/acx/bf;->d:I

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_23

    .line 57
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v10, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v5, v11

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/acx/bf;->d:I

    .line 59
    :cond_24
    invoke-virtual {v2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v5

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_25

    iget-boolean v9, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->e:Z

    if-eq v9, v5, :cond_28

    :cond_25
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_26

    .line 62
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v10, v4

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean v5, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->e:Z

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_27

    .line 65
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v9, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/2addr v4, v10

    iput v4, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean v5, v9, Lcom/google/android/libraries/navigation/internal/acx/bf;->e:Z

    .line 67
    :cond_28
    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2a

    invoke-virtual {v2}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_4

    :cond_29
    move v2, v5

    goto :goto_5

    :cond_2a
    :goto_4
    move v2, v8

    :goto_5
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_2b

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->f:Z

    if-eq v4, v2, :cond_2e

    :cond_2b
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2c

    .line 70
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->f:Z

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2d

    .line 73
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean v2, v4, Lcom/google/android/libraries/navigation/internal/acx/bf;->f:Z

    .line 75
    :cond_2e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 76
    iget v2, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-lt v2, v4, :cond_30

    .line 77
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v2, p1, :cond_2f

    sget p1, Lcom/google/android/libraries/navigation/internal/acx/be;->e:I

    goto :goto_6

    .line 126
    :cond_2f
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/be;->d:I

    goto :goto_6

    .line 78
    :cond_30
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v2, p1, :cond_31

    sget p1, Lcom/google/android/libraries/navigation/internal/acx/be;->c:I

    goto :goto_6

    :cond_31
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/be;->b:I

    .line 77
    :goto_6
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_33

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->g:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/be;->a(I)I

    move-result v2

    if-nez v2, :cond_32

    sget v2, Lcom/google/android/libraries/navigation/internal/acx/be;->a:I

    :cond_32
    if-eq v2, p1, :cond_36

    :cond_33
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_34

    .line 81
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_54

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->g:I

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_35

    .line 85
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->g:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    :cond_36
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->d:Lcom/google/android/libraries/navigation/internal/xc/o;

    .line 87
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/o;->a()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object p1

    .line 88
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xc/p;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/p;->ordinal()I

    move-result p1

    if-eqz p1, :cond_39

    if-eq p1, v8, :cond_38

    if-ne p1, v7, :cond_37

    .line 126
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bc;->d:I

    goto :goto_7

    .line 83
    :cond_37
    new-instance p0, Ljava/lang/RuntimeException;

    .line 88
    invoke-direct {p0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_38
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bc;->c:I

    goto :goto_7

    .line 126
    :cond_39
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bc;->b:I

    .line 88
    :goto_7
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_3b

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->k:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/bc;->a(I)I

    move-result v2

    if-nez v2, :cond_3a

    sget v2, Lcom/google/android/libraries/navigation/internal/acx/bc;->a:I

    :cond_3a
    if-eq v2, p1, :cond_3e

    :cond_3b
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3c

    .line 91
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3c
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_53

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->k:I

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3d

    .line 95
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3d
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->k:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    :cond_3e
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 97
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->ac:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {p1, v2, v5}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p1

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_3f

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->l:Z

    if-eq v2, p1, :cond_42

    :cond_3f
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_40

    .line 100
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_40
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->l:Z

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_41

    .line 103
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_41
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->l:Z

    :cond_42
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->e:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 105
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result p1

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_43

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->m:Z

    if-eq v2, p1, :cond_4c

    :cond_43
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_44

    .line 108
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_44
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->m:Z

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_45

    .line 111
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_45
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->m:Z

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->f:Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 113
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ho/p;->o()Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->i:Lcom/google/android/libraries/navigation/internal/hj/c;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hj/c;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->k()Ljava/util/Optional;

    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_47

    .line 116
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ho/p;->p()Z

    move-result p1

    if-eqz p1, :cond_47

    .line 127
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/q;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uo/a;->a(Lcom/google/android/libraries/navigation/internal/acw/q;)Lcom/google/android/libraries/navigation/internal/acw/q;

    move-result-object p1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_46

    .line 129
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->n:Lcom/google/android/libraries/navigation/internal/acw/q;

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    goto :goto_8

    .line 117
    :cond_47
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/q;->e:Lcom/google/android/libraries/navigation/internal/acw/q;

    .line 118
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/j;

    .line 117
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/q;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acw/q;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acw/p;->a(I)I

    move-result v2

    if-nez v2, :cond_48

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/p;->a:I

    :cond_48
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_49

    .line 120
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_49
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acw/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/q;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_4b

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/q;->b:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    or-int/2addr v2, v8

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/acw/q;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4a

    .line 124
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4a
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/bf;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/q;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->n:Lcom/google/android/libraries/navigation/internal/acw/q;

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    goto :goto_8

    .line 122
    :cond_4b
    throw v6

    .line 131
    :cond_4c
    :goto_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/d;->g:Ljava/util/Optional;

    .line 132
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_50

    .line 133
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uk/af;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/uk/af;->a()Z

    move-result p0

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_4d

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->o:Z

    if-eq p1, p0, :cond_50

    :cond_4d
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 135
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4e

    .line 136
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4e
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->o:Z

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4f

    .line 139
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4f
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acx/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 140
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/bf;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->a:I

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acx/bf;->o:Z

    .line 141
    :cond_50
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acx/bf;

    .line 142
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_51

    return-object v6

    .line 143
    :cond_51
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 144
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_52

    .line 146
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_52
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    const/16 p0, 0x12

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    return-object p1

    .line 93
    :cond_53
    throw v6

    .line 83
    :cond_54
    throw v6

    .line 26
    :cond_55
    throw v6

    .line 17
    :cond_56
    throw v6

    .line 8
    :cond_57
    throw v6
.end method
