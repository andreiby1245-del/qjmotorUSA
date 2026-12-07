.class public final Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/ui/b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final i:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final j:Lcom/google/android/libraries/navigation/internal/oj/ao;


# instance fields
.field private A:Z

.field private B:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private C:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private D:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private E:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

.field public c:Z

.field public d:Z

.field public e:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:Lcom/google/android/libraries/navigation/internal/cz/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private k:Landroid/widget/ImageView;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private l:F

.field private m:F

.field private final n:F

.field private final o:F

.field private final p:Landroid/graphics/Matrix;

.field private final q:Landroid/graphics/Matrix;

.field private r:Z

.field private s:I

.field private t:I

.field private u:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private v:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private w:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:Lcom/google/android/libraries/navigation/internal/lp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->i:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->j:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/ui/a;->c:Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->b:Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c:Z

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->g:I

    const p1, 0x3c23d70a    # 0.01f

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->n:F

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->o:F

    new-instance p1, Landroid/graphics/Matrix;

    .line 2
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->p:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->q:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->x:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->y:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lp/a;->a:Lcom/google/android/libraries/navigation/internal/lp/a;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->A:Z

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/lp/a;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lp/a;->b:Lcom/google/android/libraries/navigation/internal/lp/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final m()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->b(Lcom/google/android/libraries/navigation/internal/lp/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/n/a;->y:I

    sget v1, Lcom/google/android/libraries/navigation/internal/n/a;->B:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/h/b;->e:Lcom/google/android/libraries/navigation/internal/h/c;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/h/b;->a(IILcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/r/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 4
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->A:Z

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->a()Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/w/a;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->a()Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/w/a;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v2

    .line 9
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setLayerType(ILandroid/graphics/Paint;)V

    return-object v0
.end method

.method private final n()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->b(Lcom/google/android/libraries/navigation/internal/lp/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/d/d;->j:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/d/b;->j:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/d/b;->i:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 8
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/oj/p;->d(Lcom/google/android/libraries/navigation/internal/oj/ao;Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->j:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p0

    goto :goto_1

    .line 11
    :cond_2
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->i:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p0

    .line 11
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    int-to-float p0, p0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-object v0
.end method

.method private final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lp/a;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 2
    :pswitch_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->g:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 4
    :pswitch_1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->e:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 3
    :pswitch_2
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->f:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 6
    :pswitch_3
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->c:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 5
    :pswitch_4
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->d:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 7
    :pswitch_5
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    .line 8
    :pswitch_6
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/c;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/c;->h:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final p()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v3, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setVisibility(I)V

    .line 4
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setAlpha(F)V

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c:Z

    const-wide/16 v5, 0x0

    if-eq v2, v0, :cond_4

    move-wide v2, v5

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x64

    .line 5
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/f/a;->b:Landroid/view/animation/Interpolator;

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/i;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/i;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/f;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/f;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    return-void
.end method

.method private final q(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq v4, v0, :cond_1

    move-wide v5, v2

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x1f4

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eq v4, p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x640

    .line 4
    :goto_1
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/f/a;->c:Landroid/view/animation/Interpolator;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/g;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/g;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/h;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    :cond_3
    return-void
.end method

.method private static final r(F)Z
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_1

    const v0, 0x43b3c000    # 359.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->r(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->m:F

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    sub-float v2, p1, v0

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->n:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-gez v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->m:F

    sub-float v2, p2, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->o:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-gez v2, :cond_2

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->m:F

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->b:Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/a;->ordinal()I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->m:F

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->r(F)Z

    move-result v5

    if-eqz v5, :cond_1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 5
    invoke-direct {p0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->q(Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->p()V

    goto :goto_0

    .line 3
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->p()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-direct {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->q(Z)V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->k:Landroid/widget/ImageView;

    const/4 v5, -0x1

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f:I

    if-ne v0, v4, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    :cond_4
    new-instance v0, Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->k:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->k:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p0, v6, v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->k:Landroid/widget/ImageView;

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->x:I

    const/4 v7, 0x0

    if-eq v6, v5, :cond_7

    if-eqz v6, :cond_6

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->x:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->u:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 17
    :cond_6
    iput-object v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->u:Landroid/graphics/drawable/Drawable;

    .line 13
    :goto_1
    iput v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->x:I

    :cond_7
    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->y:I

    if-eq v6, v5, :cond_9

    if-eqz v6, :cond_8

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->y:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->v:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    .line 17
    :cond_8
    iput-object v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->v:Landroid/graphics/drawable/Drawable;

    .line 14
    :goto_2
    iput v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->y:I

    :cond_9
    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->C:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_a

    iget-boolean v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eqz v5, :cond_a

    .line 18
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 19
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v5, v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 20
    invoke-direct {v8, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->C:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    .line 22
    :cond_a
    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->B:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_b

    iget-boolean v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-nez v5, :cond_b

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v5, v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 17
    invoke-direct {v8, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->B:Landroid/graphics/drawable/Drawable;

    .line 20
    :cond_b
    :goto_3
    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->E:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_c

    iget-boolean v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eqz v5, :cond_c

    .line 23
    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/ui/j;

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->C:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->o()I

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/ui/j;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->E:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    invoke-static {v6}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->b(Lcom/google/android/libraries/navigation/internal/lp/a;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    new-array v8, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v8, v2

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    new-instance v9, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v9}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v5, v9}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 27
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 29
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->a(Landroid/content/Context;)F

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    sget v10, Lcom/google/android/libraries/navigation/internal/n/a;->C:I

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v10

    .line 31
    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    .line 32
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/lp/c;->a(Lcom/google/android/libraries/navigation/internal/lp/a;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v9

    iget-object v10, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    .line 33
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/lp/c;->b(Lcom/google/android/libraries/navigation/internal/lp/a;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v10

    .line 34
    invoke-static {v10, v9}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/google/android/libraries/navigation/internal/oj/p;->d(Lcom/google/android/libraries/navigation/internal/oj/ao;Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v1

    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 35
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v9

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oj/o;

    .line 36
    invoke-direct {v10, v1, v9}, Lcom/google/android/libraries/navigation/internal/oj/o;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/ui/j;

    .line 37
    invoke-interface {v10, v2}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v1, v5, v2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/j;-><init>(Landroid/graphics/drawable/Drawable;I)V

    aput-object v1, v8, v4

    .line 38
    invoke-direct {v6, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->E:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    .line 40
    :cond_c
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->D:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-nez v1, :cond_d

    .line 21
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/ui/j;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->B:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->o()I

    move-result v5

    invoke-direct {v1, v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/ui/j;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->D:Landroid/graphics/drawable/Drawable;

    .line 38
    :cond_d
    :goto_4
    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->E:Landroid/graphics/drawable/Drawable;

    .line 39
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 56
    :cond_e
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->D:Landroid/graphics/drawable/Drawable;

    .line 40
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    :goto_5
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->r(F)Z

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->g:I

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_17

    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_10

    if-ne v5, v3, :cond_f

    if-eqz v1, :cond_10

    .line 56
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->u:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    .line 4
    :cond_f
    new-instance p0, Ljava/lang/RuntimeException;

    .line 41
    invoke-direct {p0, v7, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 56
    :cond_10
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->v:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    .line 39
    :cond_11
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->u:Landroid/graphics/drawable/Drawable;

    .line 42
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v1, :cond_13

    :cond_12
    return-void

    .line 43
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getWidth()I

    move-result v2

    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->s:I

    if-ne v4, v2, :cond_14

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->t:I

    if-eq v4, v3, :cond_15

    .line 45
    :cond_14
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 47
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v5, 0x11

    .line 48
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->p:Landroid/graphics/Matrix;

    .line 50
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    int-to-float v5, v2

    int-to-float v6, v3

    new-instance v7, Landroid/graphics/RectF;

    const/4 v8, 0x0

    .line 51
    invoke-direct {v7, v8, v8, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    .line 52
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v5, v8, v8, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 53
    invoke-virtual {v4, v5, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->s:I

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->t:I

    :cond_15
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->q:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->p:Landroid/graphics/Matrix;

    .line 54
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-boolean v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->r:Z

    if-eqz v4, :cond_16

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    neg-float p0, p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setRotation(F)V

    goto :goto_7

    :cond_16
    int-to-float v3, v3

    int-to-float v2, v2

    .line 57
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    neg-float p0, p0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    .line 56
    invoke-virtual {v1, p0, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 57
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void

    .line 41
    :cond_17
    throw v7
.end method

.method public final d(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/oj/ag;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/oj/ag;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/oj/ag;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/lp/a;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/lp/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setCompassSize(Lcom/google/android/libraries/navigation/internal/lp/a;)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setIsNavigationMode(Z)V

    return-void
.end method

.method public final j(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d:Z

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->r:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->r:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/geo/mapcore/internal/ui/a;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/ui/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->setVisibilityMode(Lcom/google/android/libraries/geo/mapcore/internal/ui/a;)V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget-object v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 4
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/rp/e;->a:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/rp/d;->a:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->D:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    :cond_0
    return-void
.end method

.method public final setCompassSize(Lcom/google/android/libraries/navigation/internal/lp/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->z:Lcom/google/android/libraries/navigation/internal/lp/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->D:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->E:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->C:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->B:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method

.method public final setIsNavigationMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->A:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->E:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method

.method public final setNeedleDrawableId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->y:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    :cond_0
    return-void
.end method

.method public final setNorthDrawableId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->x:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    :cond_0
    return-void
.end method

.method public final setVisibilityMode(Lcom/google/android/libraries/geo/mapcore/internal/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->b:Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    return-void
.end method
