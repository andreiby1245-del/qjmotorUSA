.class final Lcom/google/android/libraries/navigation/internal/en/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pc/w;

.field public final b:Landroid/content/res/Resources;

.field public final c:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pc/w;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/u;->c:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/u;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/u;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/u;->a:Lcom/google/android/libraries/navigation/internal/pc/w;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/u;->b:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method final a(II)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/u;->c:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/u;->b:Landroid/content/res/Resources;

    .line 2
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v2

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p2, v5

    if-nez v4, :cond_1

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v6, 0x0

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 10
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 12
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;

    .line 14
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const v8, 0xffffff

    and-int/2addr v1, v8

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2

    .line 16
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    const/high16 v8, -0x21000000

    or-int/2addr v1, v8

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v1, v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;->d:I

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 19
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->j:I

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->i()V

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h()V

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 28
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->g()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/jo;->c:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_7

    .line 31
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/jo;->d:I

    iput v1, v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;->o:I

    iget v1, v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v9, 0x10000

    or-int/2addr v1, v9

    iput v1, v8, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->e:I

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_9

    .line 37
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/4 v6, 0x6

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->f:I

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 40
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v8, 0x40000

    or-int/2addr v6, v8

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->s:F

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 43
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v6, 0x80000

    or-int/2addr v5, v6

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v5, 0x40400000    # 3.0f

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->t:F

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 46
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->e()V

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 49
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    add-float/2addr p2, v5

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v6, 0x800000

    or-int/2addr v5, v6

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->v:F

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_e

    .line 52
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v6, 0x200000

    or-int/2addr v5, v6

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->u:F

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 54
    invoke-virtual {v7, p2}, Lcom/google/android/libraries/navigation/internal/ahq/jm;->d(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_f

    .line 56
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p2, v4, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_10

    .line 60
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 63
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 64
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/u;->a:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 65
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    .line 66
    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method final b(II)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/d;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/en/d;-><init>(II)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/u;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/u;->b:Landroid/content/res/Resources;

    .line 2
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v3

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v6, 0x0

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 10
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 12
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/2addr v6, v7

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    .line 16
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    float-to-int p2, p2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/2addr v6, v7

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v7, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->c:I

    iget-object p2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, v5, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 32
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 33
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/u;->a:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    .line 35
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
