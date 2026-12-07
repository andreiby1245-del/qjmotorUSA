.class public final Lcom/google/android/libraries/navigation/internal/rn/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rn.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rn/e;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/e;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rn/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 9
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    move v0, p1

    .line 1
    :goto_0
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-ge v0, v1, :cond_21

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahs/w;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    :cond_0
    sget v2, Lcom/google/android/libraries/navigation/internal/ahs/w;->g:I

    if-ne v1, v2, :cond_20

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/e;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahs/x;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/e;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ado/d;->b:Lcom/google/android/libraries/navigation/internal/ado/d;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ado/a;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_7

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ado/c;->d:Lcom/google/android/libraries/navigation/internal/ado/c;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ado/b;

    .line 12
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ado/j;->d:Lcom/google/android/libraries/navigation/internal/ado/j;

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ado/e;

    sget v6, Lcom/google/android/libraries/navigation/internal/ado/g;->d:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_6

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ado/j;->c:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    sget v6, Lcom/google/android/libraries/navigation/internal/ado/i;->f:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3

    .line 19
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_5

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ado/j;->b:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ado/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ado/c;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ado/j;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ado/c;->b:Lcom/google/android/libraries/navigation/internal/ado/j;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ado/c;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ado/c;->a:I

    .line 26
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ado/b;->a(Ljava/lang/Iterable;)V

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ado/c;

    .line 28
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ado/a;->b(Lcom/google/android/libraries/navigation/internal/ado/c;)V

    goto :goto_1

    .line 21
    :cond_5
    throw v4

    .line 17
    :cond_6
    throw v4

    :cond_7
    :goto_1
    if-eqz v1, :cond_d

    .line 29
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ado/c;->d:Lcom/google/android/libraries/navigation/internal/ado/c;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ado/b;

    .line 31
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ado/j;->d:Lcom/google/android/libraries/navigation/internal/ado/j;

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ado/e;

    sget v5, Lcom/google/android/libraries/navigation/internal/ado/g;->b:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_c

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ado/j;->c:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ado/i;->b:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_9

    .line 38
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ado/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ado/j;

    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_b

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ado/j;->b:I

    iget v4, v6, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/ado/j;->a:I

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ado/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ado/c;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ado/j;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ado/c;->b:Lcom/google/android/libraries/navigation/internal/ado/j;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ado/c;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ado/c;->a:I

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ado/b;->a(Ljava/lang/Iterable;)V

    .line 46
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ado/a;->a(Lcom/google/android/libraries/navigation/internal/ado/b;)V

    goto :goto_2

    .line 40
    :cond_b
    throw v4

    .line 36
    :cond_c
    throw v4

    .line 47
    :cond_d
    :goto_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ado/d;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ado/d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 51
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_e
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->e:Lcom/google/android/libraries/navigation/internal/aea/b;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    .line 52
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 53
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 52
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 54
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 55
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_f

    .line 57
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    iput-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/ajd/l;->b:Z

    .line 59
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 62
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_10
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_16

    .line 63
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge p1, v2, :cond_12

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 66
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ajd/j;->c:Lcom/google/android/libraries/navigation/internal/ajd/j;

    .line 67
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajd/i;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_11

    .line 69
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ajd/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ajd/j;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ajd/j;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ajd/j;->a:I

    iput-wide v3, v6, Lcom/google/android/libraries/navigation/internal/ajd/j;->b:J

    .line 66
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/j;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 71
    :cond_12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 72
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 71
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 73
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 74
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ajd/k;->b:Lcom/google/android/libraries/navigation/internal/ajd/k;

    .line 75
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/h;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_13

    .line 77
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ajd/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajd/k;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ajd/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 79
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_14

    .line 80
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/ajd/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_14
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ajd/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 81
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 74
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajd/k;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_15

    .line 83
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->d:Lcom/google/android/libraries/navigation/internal/ajd/k;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 89
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_16
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->h:Lcom/google/android/libraries/navigation/internal/adq/d;

    if-eqz p1, :cond_18

    .line 90
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 91
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 90
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 92
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 93
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_17

    .line 95
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->e:Lcom/google/android/libraries/navigation/internal/adq/d;

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    .line 97
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 98
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 100
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_18
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->r:Lcom/google/android/libraries/navigation/internal/ajd/c;

    if-eqz p1, :cond_1a

    .line 101
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 102
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 101
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 103
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 104
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_19

    .line 106
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->g:Lcom/google/android/libraries/navigation/internal/ajd/c;

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    .line 108
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 109
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 111
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_1a
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz p1, :cond_1d

    .line 112
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 113
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 112
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 114
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 115
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 116
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1b

    .line 117
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 119
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_1c

    .line 120
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1c
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ajd/l;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 121
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 122
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 123
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 125
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_1d
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->t:Lcom/google/android/libraries/navigation/internal/ajd/g;

    if-eqz p0, :cond_1f

    .line 126
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 127
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/c;

    .line 126
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajd/l;->j:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajd/l;->i:Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 128
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajd/a;

    .line 129
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 131
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajd/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 132
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajd/l;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->f:Lcom/google/android/libraries/navigation/internal/ajd/g;

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ajd/l;->a:I

    .line 133
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajd/l;

    .line 134
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 136
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    :cond_1f
    return-void

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 4
    :cond_21
    :goto_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rn/e;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Paint request template does not have search results AUX Layer."

    const/16 v0, 0x4ce

    .line 6
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
