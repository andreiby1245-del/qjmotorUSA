.class final Lcom/google/android/libraries/navigation/internal/bc/by;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final c:Lcom/google/android/libraries/navigation/internal/pc/w;

.field public final d:Lcom/google/android/libraries/navigation/internal/bc/bu;

.field public final e:Lcom/google/android/libraries/navigation/internal/bc/bu;

.field public final f:Lcom/google/android/libraries/navigation/internal/bc/bs;

.field public final g:Lcom/google/android/libraries/navigation/internal/bc/bu;

.field public final h:Lcom/google/android/libraries/navigation/internal/bc/bu;

.field public final i:Lcom/google/android/libraries/navigation/internal/bc/bu;

.field public final j:Lcom/google/android/libraries/navigation/internal/bc/bu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bc/by;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->c:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/google/android/libraries/navigation/internal/d/d;->s:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/bs;

    .line 4
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/bc/bs;-><init>(Lcom/google/android/libraries/navigation/internal/bc/by;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->f:Lcom/google/android/libraries/navigation/internal/bc/bs;

    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bc/by;->b(Landroid/content/Context;Z)Lcom/google/android/libraries/navigation/internal/bc/bu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->g:Lcom/google/android/libraries/navigation/internal/bc/bu;

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/bc/by;->b(Landroid/content/Context;Z)Lcom/google/android/libraries/navigation/internal/bc/bu;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->h:Lcom/google/android/libraries/navigation/internal/bc/bu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr v7, v0

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput p2, v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 14
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 14
    sget-object v8, Lcom/google/android/libraries/navigation/internal/la/b;->k:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 16
    invoke-virtual {v8, p1}, Lcom/google/android/libraries/navigation/internal/w/a;->b(Landroid/content/Context;)I

    move-result v8

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_1

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/2addr v10, v0

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2

    .line 21
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput p2, v8, Lcom/google/android/libraries/navigation/internal/ahq/fe;->c:I

    .line 23
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 24
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_3

    .line 26
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v11, 0x64

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_4

    .line 29
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/2addr v12, v0

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v12, 0xe

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_5

    .line 32
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v12, 0x8

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->c:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_6

    .line 35
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/4 v12, 0x5

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/ck;->f:I

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_7

    .line 38
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_8

    .line 42
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 45
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-direct {v1, p0, v3}, Lcom/google/android/libraries/navigation/internal/bc/bu;-><init>(Lcom/google/android/libraries/navigation/internal/bc/by;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->i:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bc/by;->c(Landroid/content/Context;Z)Lcom/google/android/libraries/navigation/internal/bc/bu;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->d:Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/bc/by;->c(Landroid/content/Context;Z)Lcom/google/android/libraries/navigation/internal/bc/bu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->e:Lcom/google/android/libraries/navigation/internal/bc/bu;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 50
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_9

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr v4, v0

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput p2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 54
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 56
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/2addr v4, v0

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v4, -0x1000000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    .line 58
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_b

    .line 60
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v11, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_c

    .line 63
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/2addr v0, v5

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v0, 0xb

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_d

    .line 66
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_e

    .line 70
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 73
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 74
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/bc/bu;-><init>(Lcom/google/android/libraries/navigation/internal/bc/by;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/by;->j:Lcom/google/android/libraries/navigation/internal/bc/bu;

    return-void
.end method

.method static a()Lcom/google/android/libraries/navigation/internal/ahq/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bc/by;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object v0
.end method

.method private final b(Landroid/content/Context;Z)Lcom/google/android/libraries/navigation/internal/bc/bu;
    .locals 6

    if-eqz p2, :cond_0

    .line 1
    sget p2, Lcom/google/android/libraries/navigation/internal/d/b;->E:I

    goto :goto_0

    .line 2
    :cond_0
    sget p2, Lcom/google/android/libraries/navigation/internal/d/b;->m:I

    .line 3
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/2addr v5, v4

    iput v5, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->c:I

    .line 19
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;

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

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v3, 0x64

    iput v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/2addr v3, v4

    iput v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v3, 0x10

    iput v3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_6

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v4, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->c:I

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/4 v4, 0x5

    iput v4, p2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->f:I

    iget-object p2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_8

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/2addr p1, v3

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 43
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/bc/bu;-><init>(Lcom/google/android/libraries/navigation/internal/bc/by;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    return-object p2
.end method

.method private final c(Landroid/content/Context;Z)Lcom/google/android/libraries/navigation/internal/bc/bu;
    .locals 7

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/rp/b;->a:I

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/bc/bu;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;->d:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/jo;->b:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/jo;->d:I

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;->o:I

    iget p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v6, 0x10000

    or-int/2addr p1, v6

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit16 v5, v5, 0x80

    iput v5, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->j:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->i()V

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->g()V

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->h()V

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_8

    .line 33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v5, 0x40000

    or-int/2addr v3, v5

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v3, 0x41000000    # 8.0f

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->s:F

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v5, 0x80000

    or-int/2addr v3, v5

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/high16 v3, 0x40800000    # 4.0f

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->t:F

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_a

    .line 39
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/16 v3, 0xe

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->g:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_b

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->a:I

    const/4 v3, 0x6

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;->f:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_c

    .line 45
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahq/jp;->f()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/bc/by;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 47
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/ahq/jm;->a(Ljava/lang/Iterable;)V

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_d

    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_e

    .line 53
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/bc/bu;-><init>(Lcom/google/android/libraries/navigation/internal/bc/by;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    return-object p2
.end method
