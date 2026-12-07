.class public final Lcom/google/android/libraries/navigation/internal/bk/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public e:D

.field public f:Lcom/google/android/libraries/navigation/internal/ail/l;

.field public g:Ljava/util/EnumMap;

.field private final h:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field private final i:Lcom/google/android/libraries/navigation/internal/ail/an;

.field private final j:Lcom/google/android/libraries/navigation/internal/aq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aq/a;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->j:Lcom/google/android/libraries/navigation/internal/aq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->h:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/bk/b;->e:D

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ake/mm;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->h:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_0
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kn;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/kj;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/kj;->a:I

    :cond_1
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/kj;->c:I

    if-ne v3, v4, :cond_2

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_0

    .line 37
    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    :cond_3
    :goto_0
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 3
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/mj;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    .line 4
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kh;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/kn;

    const/4 v5, 0x0

    if-eqz v4, :cond_4b

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/kn;->c:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    const/4 v7, 0x2

    or-int/2addr v4, v7

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/aid/kn;->f:Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/kn;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aid/kn;->d()V

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr v2, v6

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->f:Lcom/google/android/libraries/navigation/internal/ail/l;

    if-eqz v2, :cond_a

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->s:Lcom/google/android/libraries/navigation/internal/ail/l;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    :cond_a
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->b:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v2, :cond_12

    .line 38
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/gn;->c:Lcom/google/android/libraries/navigation/internal/aid/gn;

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gm;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 38
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_b

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/gm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/gn;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/gn;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/aid/gn;->a:I

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/aid/gn;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_c

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gn;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->p:Lcom/google/android/libraries/navigation/internal/aid/gn;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v8, 0x2000000

    or-int/2addr v2, v8

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    goto :goto_1

    .line 191
    :cond_d
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v2, :cond_12

    .line 26
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/gr;->d:Lcom/google/android/libraries/navigation/internal/aid/gr;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gq;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 26
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_e

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/gq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/gr;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/gr;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/aid/gr;->a:I

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/aid/gr;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->e:D

    const-wide/16 v10, 0x0

    cmpl-double v3, v8, v10

    if-ltz v3, :cond_10

    double-to-int v3, v8

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_f

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/gq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/gr;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/gr;->a:I

    or-int/2addr v9, v7

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/aid/gr;->a:I

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/aid/gr;->c:I

    :cond_10
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_11

    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/gr;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->o:Lcom/google/android/libraries/navigation/internal/aid/gr;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v8, 0x800000

    or-int/2addr v2, v8

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 46
    :cond_12
    :goto_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez v2, :cond_13

    .line 48
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 49
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/bt;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ake/mm;->i:Lcom/google/android/libraries/navigation/internal/aid/lr;

    if-nez v3, :cond_14

    .line 51
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/lr;->d:Lcom/google/android/libraries/navigation/internal/aid/lr;

    :cond_14
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/lr;->d:Lcom/google/android/libraries/navigation/internal/aid/lr;

    .line 52
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/lo;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->v:Lcom/google/android/libraries/navigation/internal/adz/f;

    if-nez v8, :cond_15

    .line 54
    sget-object v8, Lcom/google/android/libraries/navigation/internal/adz/f;->d:Lcom/google/android/libraries/navigation/internal/adz/f;

    :cond_15
    sget-object v9, Lcom/google/android/libraries/navigation/internal/adz/f;->d:Lcom/google/android/libraries/navigation/internal/adz/f;

    .line 55
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/adz/a;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mm;->h:Lcom/google/android/libraries/navigation/internal/aid/lj;

    if-nez v9, :cond_16

    .line 57
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/lj;->c:Lcom/google/android/libraries/navigation/internal/aid/lj;

    :cond_16
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/lj;->c:Lcom/google/android/libraries/navigation/internal/aid/lj;

    .line 58
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/li;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->g:Ljava/util/EnumMap;

    const/4 v11, 0x4

    if-eqz v10, :cond_3f

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_17

    .line 60
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 62
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v12, v10, Lcom/google/android/libraries/navigation/internal/aid/by;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->g:Ljava/util/EnumMap;

    .line 63
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/bk/a;

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 65
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 66
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bk/a;->ordinal()I

    move-result v13

    const/4 v15, 0x5

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    if-eqz v14, :cond_1b

    .line 148
    sget v12, Lcom/google/android/libraries/navigation/internal/aid/lq;->c:I

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_19

    .line 132
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/aid/lo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 133
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/lr;

    add-int/lit8 v14, v12, -0x1

    if-eqz v12, :cond_1a

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/aid/lr;->c:I

    iget v12, v13, Lcom/google/android/libraries/navigation/internal/aid/lr;->a:I

    or-int/2addr v12, v7

    iput v12, v13, Lcom/google/android/libraries/navigation/internal/aid/lr;->a:I

    goto :goto_2

    .line 193
    :cond_1a
    throw v5

    .line 133
    :cond_1b
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aid/lo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/lr;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/aid/lr;->c:I

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aid/lq;->a(I)I

    move-result v12

    if-nez v12, :cond_1c

    sget v12, Lcom/google/android/libraries/navigation/internal/aid/lq;->a:I

    :cond_1c
    sget v13, Lcom/google/android/libraries/navigation/internal/aid/lq;->c:I

    if-ne v12, v13, :cond_18

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_1d

    .line 129
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/aid/lo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/lr;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/aid/lr;->a:I

    and-int/lit8 v13, v13, -0x3

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/aid/lr;->a:I

    iput v4, v12, Lcom/google/android/libraries/navigation/internal/aid/lr;->c:I

    goto :goto_2

    :pswitch_2
    if-eqz v14, :cond_1e

    move v12, v6

    goto :goto_3

    :cond_1e
    move v12, v4

    :goto_3
    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_1f

    .line 135
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    const/high16 v15, 0x8000000

    or-int/2addr v14, v15

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iput-boolean v12, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->i:Z

    goto/16 :goto_2

    .line 93
    :pswitch_3
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->j:Lcom/google/android/libraries/navigation/internal/aq/a;

    .line 94
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aq/a;->a()Z

    move-result v12

    if-eqz v12, :cond_18

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/by;->h:Lcom/google/android/libraries/navigation/internal/adx/v;

    if-nez v12, :cond_20

    .line 96
    sget-object v12, Lcom/google/android/libraries/navigation/internal/adx/v;->c:Lcom/google/android/libraries/navigation/internal/adx/v;

    .line 97
    :cond_20
    invoke-virtual {v12, v15, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 98
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 99
    check-cast v13, Lcom/google/android/libraries/navigation/internal/adx/u;

    .line 100
    sget v12, Lcom/google/android/libraries/navigation/internal/aq/c;->a:I

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/adx/f;->b(I)Lcom/google/android/libraries/navigation/internal/adx/f;

    move-result-object v12

    if-nez v12, :cond_21

    sget-object v12, Lcom/google/android/libraries/navigation/internal/adx/f;->a:Lcom/google/android/libraries/navigation/internal/adx/f;

    :cond_21
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_22

    .line 102
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/adx/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v14, Lcom/google/android/libraries/navigation/internal/adx/v;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/adx/f;->f:I

    iput v12, v14, Lcom/google/android/libraries/navigation/internal/adx/v;->b:I

    iget v12, v14, Lcom/google/android/libraries/navigation/internal/adx/v;->a:I

    or-int/2addr v12, v6

    iput v12, v14, Lcom/google/android/libraries/navigation/internal/adx/v;->a:I

    .line 104
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/adx/v;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_23

    .line 106
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->h:Lcom/google/android/libraries/navigation/internal/adx/v;

    iget v12, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    const/high16 v14, 0x200000

    or-int/2addr v12, v14

    iput v12, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    goto/16 :goto_2

    .line 140
    :pswitch_4
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ail/al;->c:Lcom/google/android/libraries/navigation/internal/ail/al;

    .line 141
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ail/ak;

    if-eqz v14, :cond_24

    move v13, v6

    goto :goto_4

    :cond_24
    move v13, v4

    :goto_4
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_25

    .line 143
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ail/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ail/al;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ail/al;->a:I

    or-int/2addr v15, v6

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ail/al;->a:I

    iput-boolean v13, v14, Lcom/google/android/libraries/navigation/internal/ail/al;->b:Z

    .line 140
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ail/al;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_26

    .line 146
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->f:Lcom/google/android/libraries/navigation/internal/ail/al;

    iget v12, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    const/high16 v14, 0x20000

    or-int/2addr v12, v14

    iput v12, v13, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    goto/16 :goto_2

    :pswitch_5
    if-eqz v14, :cond_27

    move v12, v6

    goto :goto_5

    :cond_27
    move v12, v4

    .line 136
    :goto_5
    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_28

    .line 138
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/aid/lo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/lr;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/aid/lr;->a:I

    or-int/2addr v14, v6

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/aid/lr;->a:I

    iput-boolean v12, v13, Lcom/google/android/libraries/navigation/internal/aid/lr;->b:Z

    goto/16 :goto_2

    :pswitch_6
    if-lez v14, :cond_2a

    .line 126
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_29

    .line 122
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v13, v13, 0x400

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput v14, v12, Lcom/google/android/libraries/navigation/internal/ake/mm;->k:I

    goto/16 :goto_2

    :cond_2a
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_2b

    .line 119
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    and-int/lit16 v13, v13, -0x401

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput v4, v12, Lcom/google/android/libraries/navigation/internal/ake/mm;->k:I

    goto/16 :goto_2

    .line 117
    :pswitch_7
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/ake/ml;->a(I)I

    move-result v12

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_2c

    .line 125
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/mm;

    add-int/lit8 v14, v12, -0x1

    if-eqz v12, :cond_2d

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    iget v12, v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v12, v12, 0x800

    iput v12, v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    goto/16 :goto_2

    .line 192
    :cond_2d
    throw v5

    .line 109
    :pswitch_8
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/bk/a;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/bk/a;->ordinal()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    goto/16 :goto_2

    .line 110
    :pswitch_9
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aid/bw;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bw;

    move-result-object v12

    .line 111
    invoke-static {v11, v2, v12}, Lcom/google/android/libraries/navigation/internal/az/c;->e(ILcom/google/android/libraries/navigation/internal/aid/bt;Lcom/google/android/libraries/navigation/internal/aid/bw;)V

    goto/16 :goto_2

    .line 112
    :pswitch_a
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aid/bw;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bw;

    move-result-object v12

    const/4 v13, 0x3

    .line 113
    invoke-static {v13, v2, v12}, Lcom/google/android/libraries/navigation/internal/az/c;->e(ILcom/google/android/libraries/navigation/internal/aid/bt;Lcom/google/android/libraries/navigation/internal/aid/bw;)V

    goto/16 :goto_2

    .line 114
    :pswitch_b
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aid/bw;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bw;

    move-result-object v12

    .line 115
    invoke-static {v7, v2, v12}, Lcom/google/android/libraries/navigation/internal/az/c;->e(ILcom/google/android/libraries/navigation/internal/aid/bt;Lcom/google/android/libraries/navigation/internal/aid/bw;)V

    goto/16 :goto_2

    .line 116
    :pswitch_c
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aid/bw;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bw;

    move-result-object v12

    .line 117
    invoke-static {v6, v2, v12}, Lcom/google/android/libraries/navigation/internal/az/c;->e(ILcom/google/android/libraries/navigation/internal/aid/bt;Lcom/google/android/libraries/navigation/internal/aid/bw;)V

    goto/16 :goto_2

    :pswitch_d
    if-eqz v14, :cond_2e

    move v12, v6

    goto :goto_6

    :cond_2e
    move v12, v4

    .line 157
    :goto_6
    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_2f

    .line 150
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 151
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v14, v14, 0x1000

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput-boolean v12, v13, Lcom/google/android/libraries/navigation/internal/ake/mm;->m:Z

    goto/16 :goto_2

    .line 66
    :pswitch_e
    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/by;->g:Lcom/google/android/libraries/navigation/internal/adx/j;

    if-nez v12, :cond_30

    .line 68
    sget-object v12, Lcom/google/android/libraries/navigation/internal/adx/j;->d:Lcom/google/android/libraries/navigation/internal/adx/j;

    .line 69
    :cond_30
    invoke-virtual {v12, v15, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 70
    invoke-virtual {v13, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 71
    check-cast v13, Lcom/google/android/libraries/navigation/internal/adx/i;

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aid/by;->g:Lcom/google/android/libraries/navigation/internal/adx/j;

    if-nez v12, :cond_31

    sget-object v12, Lcom/google/android/libraries/navigation/internal/adx/j;->d:Lcom/google/android/libraries/navigation/internal/adx/j;

    :cond_31
    iget-boolean v12, v12, Lcom/google/android/libraries/navigation/internal/adx/j;->b:Z

    if-eqz v12, :cond_33

    if-eqz v14, :cond_32

    move v12, v6

    move/from16 v16, v12

    goto :goto_8

    :cond_32
    move v12, v4

    move v14, v12

    goto :goto_7

    :cond_33
    move v12, v4

    :goto_7
    move/from16 v16, v6

    :goto_8
    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_34

    .line 74
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/adx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v6, Lcom/google/android/libraries/navigation/internal/adx/j;

    move/from16 v17, v7

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/adx/j;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/adx/j;->a:I

    iput-boolean v12, v6, Lcom/google/android/libraries/navigation/internal/adx/j;->c:Z

    .line 76
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/adx/j;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_35

    .line 78
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_35
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->g:Lcom/google/android/libraries/navigation/internal/adx/j;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    const/high16 v12, 0x100000

    or-int/2addr v6, v12

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/aid/li;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/lj;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/lj;->b:Lcom/google/android/libraries/navigation/internal/adx/j;

    if-nez v6, :cond_36

    sget-object v6, Lcom/google/android/libraries/navigation/internal/adx/j;->d:Lcom/google/android/libraries/navigation/internal/adx/j;

    .line 82
    :cond_36
    invoke-virtual {v6, v15, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 83
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 84
    check-cast v7, Lcom/google/android/libraries/navigation/internal/adx/i;

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/aid/li;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/lj;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/lj;->b:Lcom/google/android/libraries/navigation/internal/adx/j;

    if-nez v6, :cond_37

    sget-object v6, Lcom/google/android/libraries/navigation/internal/adx/j;->d:Lcom/google/android/libraries/navigation/internal/adx/j;

    :cond_37
    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/adx/j;->b:Z

    if-eqz v6, :cond_38

    if-eqz v14, :cond_38

    move/from16 v6, v16

    goto :goto_9

    :cond_38
    move v6, v4

    :goto_9
    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_39

    .line 87
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/adx/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v12, Lcom/google/android/libraries/navigation/internal/adx/j;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/adx/j;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/adx/j;->a:I

    iput-boolean v6, v12, Lcom/google/android/libraries/navigation/internal/adx/j;->c:Z

    .line 89
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/adx/j;

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3a

    .line 91
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3a
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aid/li;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/lj;

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/aid/lj;->b:Lcom/google/android/libraries/navigation/internal/adx/j;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aid/lj;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aid/lj;->a:I

    goto :goto_c

    :pswitch_f
    move/from16 v16, v6

    move/from16 v17, v7

    if-eqz v14, :cond_3b

    move/from16 v6, v16

    goto :goto_a

    :cond_3b
    move v6, v4

    .line 151
    :goto_a
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 152
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3c

    .line 153
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3c
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 154
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v12, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->c:Z

    goto :goto_c

    :pswitch_10
    move/from16 v16, v6

    move/from16 v17, v7

    if-eqz v14, :cond_3d

    move/from16 v6, v16

    goto :goto_b

    :cond_3d
    move v6, v4

    .line 139
    :goto_b
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 155
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3e

    .line 156
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3e
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v12, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/aid/by;->b:Z

    :goto_c
    move/from16 v6, v16

    move/from16 v7, v17

    goto/16 :goto_2

    :cond_3f
    move/from16 v16, v6

    .line 154
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 158
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/by;->d:Lcom/google/android/libraries/navigation/internal/aid/jh;

    if-nez v6, :cond_40

    .line 159
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/jh;->e:Lcom/google/android/libraries/navigation/internal/aid/jh;

    :cond_40
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/jh;->e:Lcom/google/android/libraries/navigation/internal/aid/jh;

    .line 160
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/jc;

    sget v7, Lcom/google/android/libraries/navigation/internal/aid/jg;->c:I

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 161
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_41

    .line 162
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_41
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/aid/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/jh;

    add-int/lit8 v12, v7, -0x1

    if-eqz v7, :cond_4a

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/aid/jh;->c:I

    iget v5, v10, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 165
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_42

    .line 166
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_42
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aid/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 167
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/jh;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    and-int/lit8 v7, v7, -0x21

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/aid/jh;->d:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bk/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v0, :cond_44

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 168
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_43

    .line 169
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_43
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aid/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 170
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/jh;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/aid/jh;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_44
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 171
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_45

    .line 172
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_45
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 173
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/by;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/jh;

    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aid/by;->d:Lcom/google/android/libraries/navigation/internal/aid/jh;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 175
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_46

    .line 176
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr v2, v11

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 179
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_47

    .line 180
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_47
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 181
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/lr;

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->i:Lcom/google/android/libraries/navigation/internal/aid/lr;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_48

    .line 184
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_48
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 185
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/lj;

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->h:Lcom/google/android/libraries/navigation/internal/aid/lj;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 187
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_49

    .line 188
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_49
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 189
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adz/f;

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->v:Lcom/google/android/libraries/navigation/internal/adz/f;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    .line 191
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    return-object v0

    .line 164
    :cond_4a
    throw v5

    .line 11
    :cond_4b
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
