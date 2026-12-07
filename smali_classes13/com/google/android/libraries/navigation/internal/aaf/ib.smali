.class public Lcom/google/android/libraries/navigation/internal/aaf/ib;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/aaf/ic;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Landroid/graphics/drawable/LayerDrawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final c:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final f:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private static final g:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final h:Lcom/google/android/libraries/navigation/internal/oj/w;

.field private static final i:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private static final j:Landroid/view/ViewOutlineProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x28

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->y:I

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/v/b;->a(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->f:Lcom/google/android/libraries/navigation/internal/oj/ag;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    const v2, -0xba6801

    .line 3
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aaf/ib;->h:Lcom/google/android/libraries/navigation/internal/oj/w;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->x:I

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/v/b;->a(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    const-string v3, "drawable"

    .line 5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shadowRadius"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shadowColor"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oj/aj;

    .line 6
    invoke-direct {v4, v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/aj;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aaf/ib;->i:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/hn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->j:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x42040000    # 33.0f

    sub-float/2addr v0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    neg-float p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    float-to-int p0, v0

    return p0
.end method

.method public static c(II)Landroid/graphics/drawable/ShapeDrawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p0, v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ib;->a:Landroid/graphics/drawable/LayerDrawable;

    .line 3
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    .line 2
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method static h(III)D
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    int-to-double v0, p0

    int-to-double p0, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method static i(IILcom/google/android/libraries/navigation/internal/aaf/ic;)D
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    int-to-double v0, p0

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->i()I

    move-result p0

    int-to-double v2, p0

    int-to-double p0, p1

    div-double/2addr v0, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method static j(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x2e4

    if-lt p0, v0, :cond_0

    const/16 p0, 0x122

    return p0

    :cond_0
    const/16 p0, 0x82

    return p0
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 11

    const/16 p0, 0x8

    .line 1
    new-array v0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/ib;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/ia;->a:Lcom/google/android/libraries/navigation/internal/aaf/ia;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/ho;->a:Lcom/google/android/libraries/navigation/internal/aaf/ho;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v3

    const/16 v4, 0x190

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 5
    invoke-direct {v6, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/hr;->a:Lcom/google/android/libraries/navigation/internal/aaf/hr;

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->J(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    .line 8
    invoke-static {v1, v6, v3}, Lcom/google/android/libraries/navigation/internal/nz/ce;->e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x800003

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    new-array v1, v4, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->d()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v1, v3

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    new-array v7, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aaf/ib;->f:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 12
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->aC(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v2

    const/16 v8, 0x14

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 13
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    .line 14
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v4

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aaf/hw;->a:Lcom/google/android/libraries/navigation/internal/aaf/hw;

    .line 15
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v9

    .line 16
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aS(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v7, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/nz/e;->dD:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 17
    invoke-static {v9, v8}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v6

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v9, Landroid/widget/ImageView;

    .line 18
    invoke-direct {v8, v9, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, v0, v1

    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v7, 0xc

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v7

    .line 19
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v2

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aaf/hs;->a:Lcom/google/android/libraries/navigation/internal/aaf/hs;

    .line 20
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v7

    .line 21
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->J(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aaf/ht;->a:Lcom/google/android/libraries/navigation/internal/aaf/ht;

    .line 22
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/nz/e;->be:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 23
    invoke-static {v8, v7}, Lcom/google/android/libraries/navigation/internal/nz/ce;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v4

    const/16 v7, -0xa

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/nz/e;->dC:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 24
    invoke-static {v8, v7}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v5

    const/16 v7, 0x1b

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v7

    .line 25
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, p0, v6

    new-array v7, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->n(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v2

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aaf/ib;->j:Landroid/view/ViewOutlineProvider;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/nz/e;->ck:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 27
    invoke-static {v9, v8}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v7, v3

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v8, v7}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, p0, v1

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aaf/hu;->a:Lcom/google/android/libraries/navigation/internal/aaf/hu;

    .line 28
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v8, 0x6

    aput-object v7, p0, v8

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aaf/hv;->a:Lcom/google/android/libraries/navigation/internal/aaf/hv;

    .line 29
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v7

    .line 30
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->ag(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v9, 0x7

    aput-object v7, p0, v9

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v10, Landroid/widget/FrameLayout;

    .line 31
    invoke-direct {v7, v10, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v7, v0, v8

    new-array p0, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/ib;->i:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 32
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aC(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, p0, v2

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, p0, v3

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, p0, v4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/hx;->a:Lcom/google/android/libraries/navigation/internal/aaf/hx;

    .line 35
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aS(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, p0, v5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/hy;->a:Lcom/google/android/libraries/navigation/internal/aaf/hy;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/hz;->a:Lcom/google/android/libraries/navigation/internal/aaf/hz;

    .line 37
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aT(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/hp;->a:Lcom/google/android/libraries/navigation/internal/aaf/hp;

    .line 39
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aT(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    .line 41
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/nz/ce;->e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, p0, v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/ImageView;

    .line 42
    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v1, v0, v9

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/LinearLayout;

    .line 43
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method
