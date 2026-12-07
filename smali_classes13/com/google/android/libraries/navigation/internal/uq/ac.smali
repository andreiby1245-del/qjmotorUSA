.class final Lcom/google/android/libraries/navigation/internal/uq/ac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acx/fp;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/google/android/libraries/navigation/internal/uq/ab;

.field private final c:Lcom/google/android/libraries/navigation/internal/uq/e;

.field private final d:Lcom/google/android/libraries/navigation/internal/uq/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uq/ab;Lcom/google/android/libraries/navigation/internal/uq/e;Lcom/google/android/libraries/navigation/internal/uq/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->c:Lcom/google/android/libraries/navigation/internal/uq/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->d:Lcom/google/android/libraries/navigation/internal/uq/ad;

    return-void
.end method

.method private static b(Lcom/google/android/libraries/navigation/internal/bf/bd;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bd;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/acx/fo;->d:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/acx/fo;->c:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/acx/fo;->b:I

    return p0
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/acx/fp;
    .locals 8
    .param p1    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/bf/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->c:Lcom/google/android/libraries/navigation/internal/uq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/fp;->k:Lcom/google/android/libraries/navigation/internal/acx/fp;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fm;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->d:Lcom/google/android/libraries/navigation/internal/uq/ad;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/uq/ad;->a:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acx/fp;->c:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/uq/ad;->b:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->d:I

    if-nez p1, :cond_8

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result p1

    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/uq/e;->g:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/uq/ac;->b(Lcom/google/android/libraries/navigation/internal/bf/bd;)I

    move-result p1

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    add-int/lit8 v5, p1, -0x1

    if-eqz p1, :cond_7

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->b:I

    iget p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->b()I

    move-result p1

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->f:I

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result p1

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/uq/e;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput-object p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->j:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result p1

    .line 28
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/uq/e;->b:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 30
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->e:I

    goto/16 :goto_0

    .line 16
    :cond_7
    throw v2

    .line 72
    :cond_8
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Q:Lcom/google/android/libraries/navigation/internal/bf/bd;

    .line 32
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/uq/ac;->b(Lcom/google/android/libraries/navigation/internal/bf/bd;)I

    move-result v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fp;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_37

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->b:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->A:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 38
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->f:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->B:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acx/fp;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/acx/fp;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->z:Ljava/lang/String;

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/uq/ab;->b:J

    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/libraries/navigation/internal/xa/b;->b(JLjava/lang/String;)I

    move-result p1

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_c

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 85
    :cond_c
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->e:I

    :goto_0
    if-nez p2, :cond_10

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result p1

    .line 49
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/uq/e;->d:I

    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_d

    .line 51
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->g:I

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result p1

    .line 54
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/uq/e;->e:I

    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_e

    .line 56
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->h:I

    .line 58
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uq/e;->a()Z

    move-result p1

    .line 59
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/uq/e;->f:I

    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_f

    .line 61
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->i:I

    goto/16 :goto_1

    .line 129
    :cond_10
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->b:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/bf/bq;->M:Ljava/lang/String;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/uq/ab;->b:J

    .line 63
    invoke-static {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/xa/b;->c(JLjava/lang/String;)I

    move-result p1

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_11

    .line 65
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->g:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/bf/bq;->b:Lcom/google/android/libraries/navigation/internal/bf/bt;

    if-eqz p1, :cond_14

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_12

    .line 74
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bt;->b:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->h:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_13

    .line 77
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->i:I

    goto :goto_1

    :cond_14
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_15

    .line 68
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    const/4 p2, -0x1

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acx/fp;->h:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_16

    .line 71
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acx/fp;->i:I

    .line 79
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/fm;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->a:Lcom/google/android/libraries/navigation/internal/acx/fp;

    if-eqz p2, :cond_19

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acx/fo;->a(I)I

    move-result v0

    if-nez v0, :cond_17

    sget v0, Lcom/google/android/libraries/navigation/internal/acx/fo;->a:I

    :cond_17
    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acx/fo;->a(I)I

    move-result v4

    if-nez v4, :cond_18

    sget v4, Lcom/google/android/libraries/navigation/internal/acx/fo;->a:I

    :cond_18
    if-eq v0, v4, :cond_1c

    :cond_19
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acx/fo;->a(I)I

    move-result v0

    if-nez v0, :cond_1a

    sget v0, Lcom/google/android/libraries/navigation/internal/acx/fo;->a:I

    :cond_1a
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1b

    .line 83
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    add-int/lit8 v5, v0, -0x1

    if-eqz v0, :cond_36

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->b:I

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    :cond_1c
    if-eqz p2, :cond_1d

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->c:I

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->c:I

    if-eq v0, v4, :cond_1f

    :cond_1d
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->c:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1e

    .line 89
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->c:I

    :cond_1f
    if-eqz p2, :cond_20

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 91
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->d:I

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->d:I

    if-eq v0, v4, :cond_22

    :cond_20
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->d:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_21

    .line 94
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->d:I

    :cond_22
    if-eqz p2, :cond_23

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->e:I

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->e:I

    if-eq v0, v4, :cond_25

    :cond_23
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->e:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_24

    .line 99
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->e:I

    :cond_25
    if-eqz p2, :cond_26

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->f:I

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->f:I

    if-eq v0, v4, :cond_28

    :cond_26
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->f:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_27

    .line 104
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->f:I

    :cond_28
    if-eqz p2, :cond_29

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->j:Ljava/lang/String;

    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->j:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_29
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->j:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2a

    .line 109
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->j:Ljava/lang/String;

    :cond_2b
    if-eqz p2, :cond_2c

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->g:I

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->g:I

    if-eq v0, v4, :cond_2e

    :cond_2c
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->g:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2d

    .line 115
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->g:I

    :cond_2e
    if-eqz p2, :cond_2f

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->h:I

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->h:I

    if-eq v0, v4, :cond_31

    :cond_2f
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->h:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_30

    .line 120
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/acx/fp;->h:I

    :cond_31
    if-eqz p2, :cond_32

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 122
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->i:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->i:I

    if-eq v0, p2, :cond_34

    :cond_32
    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/acx/fp;->i:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_33

    .line 125
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_33
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acx/fm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->a:I

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/acx/fp;->i:I

    .line 127
    :cond_34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acx/fp;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/ac;->a:Lcom/google/android/libraries/navigation/internal/acx/fp;

    .line 128
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acx/fp;

    .line 129
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    return-object v2

    :cond_35
    return-object p0

    .line 85
    :cond_36
    throw v2

    .line 36
    :cond_37
    throw v2
.end method
