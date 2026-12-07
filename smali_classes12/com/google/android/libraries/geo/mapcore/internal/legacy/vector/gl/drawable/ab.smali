.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

.field private final synthetic d:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;ILcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->a:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->a:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v0

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/y;->j:Lcom/google/android/libraries/navigation/internal/ahx/y;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/x;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiv/c;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/aiv/d;->c:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/aiv/d;->d:I

    iget v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahx/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahx/y;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiv/d;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/ahx/y;->d:Lcom/google/android/libraries/navigation/internal/aiv/d;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    .line 19
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/w;->c:Lcom/google/android/libraries/navigation/internal/ahv/w;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/v;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ab;->b:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahv/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/w;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahv/w;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahv/w;->a:I

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/ahv/w;->b:I

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ahx/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/y;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/w;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahx/y;->c:Lcom/google/android/libraries/navigation/internal/ahv/w;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    iget p0, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->f:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahx/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/y;

    add-int/lit8 v5, p0, -0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_c

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ahx/y;->e:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    iget p0, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->e:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahx/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahx/y;

    add-int/lit8 v4, p0, -0x1

    if-eqz p0, :cond_b

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahx/y;->f:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    .line 36
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/im;->b:Lcom/google/android/libraries/navigation/internal/ahq/im;

    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/il;

    .line 36
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/il;->a(Ljava/lang/Iterable;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahx/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/y;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/im;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahx/y;->b:Lcom/google/android/libraries/navigation/internal/ahq/im;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    .line 43
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, p0, :cond_a

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 45
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahx/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/y;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/y;->a:I

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ahx/y;->i:I

    .line 47
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/y;

    return-object p0

    .line 35
    :cond_b
    throw v6

    .line 31
    :cond_c
    throw v6
.end method
