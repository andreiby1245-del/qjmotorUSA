.class final Lcom/google/android/libraries/navigation/internal/afo/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "i"

.field public static final b:Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final d:Ljava/util/Calendar;

.field public volatile e:I

.field public volatile f:Ljava/lang/String;

.field public volatile g:Lcom/google/android/libraries/navigation/internal/ahs/aj;

.field public volatile h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:Lcom/google/android/libraries/navigation/internal/afo/aa;

.field public k:Landroid/graphics/Bitmap;

.field public l:Ljava/lang/String;

.field private final m:Lcom/google/android/libraries/navigation/internal/afo/j;

.field private final n:Lcom/android/volley/RequestQueue;

.field private final o:Lcom/google/android/libraries/navigation/internal/afo/k;

.field private final p:Z

.field private final q:Lcom/google/android/libraries/navigation/internal/afk/ew;

.field private final r:Ljava/lang/String;

.field private final s:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final t:Lcom/google/android/libraries/navigation/internal/afk/d;

.field private u:Lcom/android/volley/toolbox/ImageRequest;

.field private v:Lcom/android/volley/toolbox/StringRequest;

.field private final w:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afo/i;->b:Lcom/android/volley/Response$ErrorListener;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/j;Landroid/widget/TextView;Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/navigation/internal/afo/k;Ljava/util/Calendar;ZLcom/google/android/libraries/navigation/internal/afk/ew;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afk/d;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/jg;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->m:Lcom/google/android/libraries/navigation/internal/afo/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->n:Lcom/android/volley/RequestQueue;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->o:Lcom/google/android/libraries/navigation/internal/afo/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->d:Ljava/util/Calendar;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->p:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->q:Lcom/google/android/libraries/navigation/internal/afk/ew;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->t:Lcom/google/android/libraries/navigation/internal/afk/d;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->r:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->w:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->s:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afo/f;

    invoke-direct {p1, p0, p8}, Lcom/google/android/libraries/navigation/internal/afo/f;-><init>(Lcom/google/android/libraries/navigation/internal/afo/i;Lcom/google/android/libraries/navigation/internal/afk/hw;)V

    invoke-virtual {p8, p1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->a(Lcom/google/android/libraries/navigation/internal/afk/hn;)V

    return-void
.end method

.method private final e()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->u:Lcom/android/volley/toolbox/ImageRequest;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->k:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->l:Ljava/lang/String;

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->c:Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->c:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method final b()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->q:Lcom/google/android/libraries/navigation/internal/afk/ew;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ew;->a(Z)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->o:Lcom/google/android/libraries/navigation/internal/afo/k;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afo/k;->y()Lcom/google/android/libraries/navigation/internal/afo/aa;

    move-result-object v2

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    if-lez v5, :cond_9

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    if-lez v6, :cond_9

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->g:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->g:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 3
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->f:Lcom/google/android/libraries/navigation/internal/ahs/h;

    if-nez v3, :cond_0

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/h;->c:Lcom/google/android/libraries/navigation/internal/ahs/h;

    :cond_0
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahs/h;->b:F

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aks/e;->s()Z

    move-result v4

    const/4 v14, 0x1

    if-eqz v4, :cond_1

    move v15, v14

    goto :goto_0

    :cond_1
    int-to-float v4, v5

    int-to-float v7, v6

    const/high16 v8, 0x45000000    # 2048.0f

    div-float/2addr v4, v8

    div-float/2addr v7, v8

    .line 38
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v4, v7

    move v15, v4

    .line 6
    :goto_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    float-to-double v7, v3

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->a:I

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->b:I

    iget v11, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->c:I

    iget v12, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->d:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afo/aa;

    .line 7
    invoke-direct/range {v3 .. v12}, Lcom/google/android/libraries/navigation/internal/afo/aa;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;IIDIIII)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->j:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/i;->d()V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/i;->c()V

    return-void

    :cond_2
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->j:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->h:Ljava/lang/String;

    move-object v7, v13

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->f:Ljava/lang/String;

    move v2, v14

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->i:Ljava/util/List;

    move v12, v15

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->s:Lcom/google/android/libraries/navigation/internal/afk/jg;

    const/4 v10, 0x0

    .line 10
    invoke-static/range {v7 .. v15}, Lcom/google/android/libraries/navigation/internal/afo/t;->e(Lcom/google/android/libraries/navigation/internal/ahs/aj;Lcom/google/android/libraries/navigation/internal/afo/aa;ILcom/google/android/libraries/navigation/internal/afk/d;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afk/jg;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->u:Lcom/android/volley/toolbox/ImageRequest;

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {v4}, Lcom/android/volley/toolbox/ImageRequest;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/i;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ew;->a(Z)V

    return-void

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/i;->d()V

    .line 13
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afo/b;

    invoke-direct {v1, v0, v12}, Lcom/google/android/libraries/navigation/internal/afo/b;-><init>(Lcom/google/android/libraries/navigation/internal/afo/i;I)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->r:Ljava/lang/String;

    .line 14
    new-instance v5, Lcom/google/android/libraries/navigation/internal/afo/g;

    invoke-direct {v5, v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/afo/g;-><init>(Ljava/lang/String;Lcom/android/volley/Response$Listener;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->n:Lcom/android/volley/RequestQueue;

    .line 15
    invoke-virtual {v1, v5}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    move-result-object v3

    check-cast v3, Lcom/android/volley/toolbox/ImageRequest;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->u:Lcom/android/volley/toolbox/ImageRequest;

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->p:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->j:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->h:Ljava/lang/String;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/aj;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 16
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahs/ag;

    .line 17
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/afo/t;->b(Lcom/google/android/libraries/navigation/internal/ahs/aj;)Lcom/google/android/libraries/navigation/internal/ahs/ao;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_4

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    const/4 v11, 0x0

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/ahs/aj;->f:Lcom/google/android/libraries/navigation/internal/ahs/h;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    and-int/lit8 v13, v13, -0x11

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    sget v10, Lcom/google/android/libraries/navigation/internal/ahs/ai;->f:I

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_5

    .line 22
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    add-int/lit8 v14, v10, -0x1

    if-eqz v10, :cond_7

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->e:I

    iget v10, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v13, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    .line 25
    invoke-static {v8, v3, v2}, Lcom/google/android/libraries/navigation/internal/afo/t;->c(Lcom/google/android/libraries/navigation/internal/ahs/ag;Lcom/google/android/libraries/navigation/internal/afo/aa;I)V

    .line 26
    invoke-static {v8, v9, v5}, Lcom/google/android/libraries/navigation/internal/afo/t;->g(Lcom/google/android/libraries/navigation/internal/ahs/ag;Lcom/google/android/libraries/navigation/internal/ahs/ao;I)V

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 29
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahs/aj;->d:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/afo/t;->a(Lcom/google/android/libraries/navigation/internal/ahs/aj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afo/c;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/afo/c;-><init>(Lcom/google/android/libraries/navigation/internal/afo/i;)V

    .line 34
    new-instance v5, Lcom/google/android/libraries/navigation/internal/afo/h;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/h;-><init>(Ljava/lang/String;Lcom/android/volley/Response$Listener;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v5}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    move-result-object v2

    check-cast v2, Lcom/android/volley/toolbox/StringRequest;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->v:Lcom/android/volley/toolbox/StringRequest;

    goto :goto_1

    .line 24
    :cond_7
    throw v11

    .line 35
    :cond_8
    :goto_1
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->t:Lcom/google/android/libraries/navigation/internal/afk/d;

    if-eqz v10, :cond_9

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->j:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->h:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/afo/i;->i:Ljava/util/List;

    const-string v13, ""

    .line 36
    invoke-static/range {v7 .. v15}, Lcom/google/android/libraries/navigation/internal/afo/t;->e(Lcom/google/android/libraries/navigation/internal/ahs/aj;Lcom/google/android/libraries/navigation/internal/afo/aa;ILcom/google/android/libraries/navigation/internal/afk/d;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afk/jg;)Ljava/lang/String;

    move-result-object v2

    .line 37
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afo/d;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/afo/d;-><init>(Lcom/google/android/libraries/navigation/internal/afo/i;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/g;

    .line 38
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/g;-><init>(Ljava/lang/String;Lcom/android/volley/Response$Listener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    :cond_9
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afo/i;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->k:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->m:Lcom/google/android/libraries/navigation/internal/afo/j;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->j:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afo/j;->c:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/afo/j;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afo/j;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->w:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afo/e;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/afo/e;-><init>(Lcom/google/android/libraries/navigation/internal/afo/i;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->q:Lcom/google/android/libraries/navigation/internal/afk/ew;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ew;->a(Z)V

    return-void
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->u:Lcom/android/volley/toolbox/ImageRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/volley/toolbox/ImageRequest;->cancel()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->u:Lcom/android/volley/toolbox/ImageRequest;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->k:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->v:Lcom/android/volley/toolbox/StringRequest;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/android/volley/toolbox/StringRequest;->cancel()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->v:Lcom/android/volley/toolbox/StringRequest;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->l:Ljava/lang/String;

    :cond_1
    return-void
.end method
