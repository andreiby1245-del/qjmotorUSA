.class final Lcom/google/android/libraries/navigation/internal/akg/m;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "PG"


# static fields
.field private static final A:Landroid/graphics/Matrix;


# instance fields
.field a:Ljava/util/HashMap;

.field b:Landroid/graphics/Picture;

.field c:Landroid/graphics/Canvas;

.field d:Landroid/graphics/Paint;

.field e:Z

.field f:Ljava/util/Stack;

.field g:Ljava/util/Stack;

.field h:Landroid/graphics/Paint;

.field i:Z

.field j:Ljava/util/Stack;

.field k:Ljava/util/Stack;

.field l:F

.field m:Ljava/util/Stack;

.field n:Landroid/graphics/RectF;

.field o:Landroid/graphics/RectF;

.field p:Landroid/graphics/RectF;

.field q:F

.field r:I

.field s:Ljava/util/HashMap;

.field t:Ljava/util/HashMap;

.field u:Lcom/google/android/libraries/navigation/internal/akg/g;

.field v:Lcom/google/android/libraries/navigation/internal/akg/l;

.field private w:Z

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akg/m;->A:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Picture;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->e:Z

    new-instance v1, Ljava/util/Stack;

    .line 3
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->f:Ljava/util/Stack;

    new-instance v1, Ljava/util/Stack;

    .line 4
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->g:Ljava/util/Stack;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->i:Z

    new-instance v1, Ljava/util/Stack;

    .line 5
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->j:Ljava/util/Stack;

    new-instance v1, Ljava/util/Stack;

    .line 6
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->k:Ljava/util/Stack;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->l:F

    new-instance v1, Ljava/util/Stack;

    .line 7
    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->m:Ljava/util/Stack;

    new-instance v1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->o:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 9
    invoke-direct {v2, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    const/high16 v2, 0x42900000    # 72.0f

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->q:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->r:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->w:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->x:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->y:Z

    new-instance v2, Ljava/util/HashMap;

    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->t:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->v:Lcom/google/android/libraries/navigation/internal/akg/l;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->z:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->b:Landroid/graphics/Picture;

    new-instance p1, Landroid/graphics/Paint;

    .line 12
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private final e(ZLorg/xml/sax/Attributes;)Lcom/google/android/libraries/navigation/internal/akg/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akg/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/g;-><init>()V

    const-string v1, "id"

    .line 2
    invoke-static {v1, p2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->c:Z

    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 2
    const-string p1, "x1"

    .line 3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->d:F

    const-string p1, "x2"

    .line 4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->f:F

    const-string p1, "y1"

    .line 5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->e:F

    const-string p1, "y2"

    .line 6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->g:F

    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "cx"

    .line 7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->h:F

    const-string p1, "cy"

    .line 8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->i:F

    const-string p1, "r"

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->j:F

    .line 6
    :goto_0
    const-string p0, "gradientTransform"

    .line 10
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akg/o;->c(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    :cond_1
    const-string p0, "href"

    .line 12
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "#"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->b:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/akg/m;->n(I)I

    move-result p2

    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setColor(I)V

    const-string p2, "opacity"

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/k;->c(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    if-eq p2, p3, :cond_0

    const-string p2, "stroke-opacity"

    goto :goto_0

    .line 4
    :cond_0
    const-string p2, "fill-opacity"

    .line 3
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/k;->c(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->l:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    .line 4
    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private final g(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 2
    iput p1, v0, Landroid/graphics/RectF;->left:F

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 4
    iput p1, v0, Landroid/graphics/RectF;->right:F

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 5
    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 6
    iput p2, p1, Landroid/graphics/RectF;->top:F

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 7
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 8
    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    :cond_3
    return-void
.end method

.method private final h(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    add-float/2addr p1, p3

    add-float/2addr p2, p4

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    return-void
.end method

.method private final i(Landroid/graphics/Path;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    .line 2
    iget p1, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    .line 3
    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    return-void
.end method

.method private final j(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    const-string v0, "transform"

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akg/m;->A:Landroid/graphics/Matrix;

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akg/o;->c(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object p1

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->r:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    .line 4
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->r:I

    return-void
.end method

.method private final l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lorg/xml/sax/Attributes;)Landroid/graphics/Paint$Align;
    .locals 1

    .line 1
    const-string v0, "text-anchor"

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "middle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    return-object p0

    :cond_1
    const-string v0, "end"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    return-object p0

    :cond_2
    sget-object p0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    return-object p0
.end method

.method private static final n(I)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z
    .locals 8

    .line 1
    const-string v0, "display"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    .line 2
    :cond_0
    const-string v0, "fill"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, -0x1000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    const-string v7, "url(#"

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x5

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return v6

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 6
    invoke-direct {p0, p1, p2, v6, v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->f(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v6

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    return v6

    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 11
    invoke-direct {p0, p1, p2, v6, v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->f(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v6

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 12
    invoke-direct {p0, p1, p2, v6, v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->f(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v6

    :cond_5
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->i:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    if-eqz p0, :cond_6

    return v6

    :cond_6
    return v2

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setColor(I)V

    return v6
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z
    .locals 13

    .line 1
    const-string v0, "display"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-string v0, "stroke-width"

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->c(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 3
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    return v2

    :cond_2
    const-string v0, "stroke-linecap"

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "round"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 6
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_0

    .line 12
    :cond_3
    const-string v5, "square"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 7
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_0

    :cond_4
    const-string v5, "butt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 8
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 6
    :cond_5
    :goto_0
    const-string v0, "stroke-linejoin"

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "miter"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 10
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 11
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_1

    :cond_7
    const-string v4, "bevel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 12
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 10
    :cond_8
    :goto_1
    const-string v0, "stroke-dasharray"

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "stroke-dashoffset"

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v0, :cond_9

    goto :goto_4

    .line 28
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_4

    :cond_a
    new-instance v6, Ljava/util/StringTokenizer;

    .line 15
    const-string v7, " ,"

    invoke-direct {v6, v0, v7}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v0

    and-int/lit8 v7, v0, 0x1

    if-ne v7, v5, :cond_b

    add-int/2addr v0, v0

    .line 17
    :cond_b
    new-array v7, v0, [F

    const/high16 v8, 0x3f800000    # 1.0f

    move v9, v2

    move v10, v3

    .line 18
    :goto_2
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v11

    if-eqz v11, :cond_c

    add-int/lit8 v11, v9, 0x1

    .line 19
    invoke-virtual {v6}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v12

    :try_start_0
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    aput v8, v7, v9

    add-float/2addr v10, v8

    move v9, v11

    goto :goto_2

    :cond_c
    move v6, v2

    :goto_3
    if-ge v9, v0, :cond_d

    .line 20
    aget v8, v7, v6

    aput v8, v7, v9

    add-float/2addr v10, v8

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v6, v5

    goto :goto_3

    :cond_d
    if-eqz v4, :cond_e

    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    rem-float v3, v0, v10

    :catch_1
    :cond_e
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 21
    invoke-direct {v4, v7, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 22
    :goto_4
    const-string v0, "stroke"

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    return v2

    .line 24
    :cond_f
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akg/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 25
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->f(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/lang/Integer;ZLandroid/graphics/Paint;)V

    return v5

    :cond_10
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    return v2

    :cond_11
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->e:Z

    if-eqz p1, :cond_13

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    if-eqz p0, :cond_12

    return v5

    :cond_12
    return v2

    :cond_13
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    return v2
.end method

.method public final c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->q:F

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_6

    :cond_0
    const-string v1, "px"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p2, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto/16 :goto_6

    :cond_1
    const-string v1, "pt"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p2, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    const/high16 p1, 0x42900000    # 72.0f

    :goto_1
    div-float/2addr p0, p1

    goto :goto_0

    :cond_2
    const-string v1, "pc"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p2, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    const/high16 p1, 0x40c00000    # 6.0f

    goto :goto_1

    :cond_3
    const-string v1, "cm"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p2, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    const p1, 0x40228f5c    # 2.54f

    goto :goto_1

    :cond_4
    const-string v1, "mm"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p2, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    const/high16 p1, 0x437e0000    # 254.0f

    goto :goto_1

    :cond_5
    const-string v1, "in"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {p2, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    goto/16 :goto_0

    :cond_6
    const-string v0, "em"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto/16 :goto_6

    :cond_7
    const-string v0, "ex"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_6

    :cond_8
    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    if-gez v0, :cond_c

    const-string v0, "width"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    .line 4
    :cond_9
    const-string v0, "y"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_b

    const-string v0, "height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    .line 5
    :cond_a
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    add-int/2addr p1, p0

    int-to-float p0, p1

    div-float/2addr p0, v1

    goto :goto_5

    .line 4
    :cond_b
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result p0

    goto :goto_4

    .line 3
    :cond_c
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    :goto_4
    int-to-float p0, p0

    div-float/2addr p0, v2

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_6

    .line 6
    :cond_d
    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    :goto_6
    if-nez p0, :cond_e

    return-object p3

    :cond_e
    return-object p0
.end method

.method public final characters([CII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->v:Lcom/google/android/libraries/navigation/internal/akg/l;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->e:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->e:Ljava/lang/String;

    .line 1
    :goto_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->g:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->a:Landroid/graphics/Paint;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->b:Landroid/graphics/Paint;

    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p3, v1, v0, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->d:F

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->g:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    neg-int p2, p2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    :goto_1
    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akg/l;->d:F

    :cond_3
    return-void
.end method

.method public final d(Lorg/xml/sax/Attributes;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    const-string v0, "none"

    const-string v1, "display"

    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    const-string v0, "font-size"

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    const-string p0, "font-family"

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "font-style"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "font-weight"

    .line 6
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_2

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    .line 10
    :cond_2
    const-string v2, "italic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    :goto_0
    const-string v2, "bold"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x1

    .line 7
    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_5

    .line 8
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    :cond_5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akg/m;->m(Lorg/xml/sax/Attributes;)Landroid/graphics/Paint$Align;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akg/m;->m(Lorg/xml/sax/Attributes;)Landroid/graphics/Paint$Align;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final endDocument()V
    .locals 0

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->z:Z

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const-string p1, "defs"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->z:Z

    return-void

    :cond_0
    const-string p1, "svg"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->b:Landroid/graphics/Picture;

    invoke-virtual {p0}, Landroid/graphics/Picture;->endRecording()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->w:Z

    if-nez p1, :cond_5

    const-string v0, "text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->v:Lcom/google/android/libraries/navigation/internal/akg/l;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->e:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->c:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->d:F

    .line 35
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->a:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->e:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->d:F

    .line 36
    invoke-virtual {p2, v1, v2, p1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->v:Lcom/google/android/libraries/navigation/internal/akg/l;

    iput-boolean p3, p1, Lcom/google/android/libraries/navigation/internal/akg/l;->f:Z

    .line 37
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_5
    const-string v0, "linearGradient"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 2
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    if-eqz p2, :cond_12

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->t:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akg/g;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/g;->a(Lcom/google/android/libraries/navigation/internal/akg/g;)Lcom/google/android/libraries/navigation/internal/akg/g;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v5, p1, [I

    move p2, p3

    :goto_0
    if-ge p2, p1, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 7
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v5, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v6, p1, [F

    :goto_1
    if-ge p3, p1, :cond_8

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 9
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    aput p2, v6, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_8
    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 10
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->d:F

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->e:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->f:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->g:F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 11
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    if-eqz p1, :cond_9

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 13
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->t:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 14
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const-string v0, "radialGradient"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 15
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    if-eqz p2, :cond_12

    .line 16
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->b:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->t:Ljava/util/HashMap;

    .line 17
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akg/g;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 18
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akg/g;->a(Lcom/google/android/libraries/navigation/internal/akg/g;)Lcom/google/android/libraries/navigation/internal/akg/g;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    :cond_b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 19
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v4, p1, [I

    move p2, p3

    :goto_2
    if-ge p2, p1, :cond_c

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 20
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 21
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v5, p1, [F

    :goto_3
    if-ge p3, p1, :cond_d

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 22
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    aput p2, v5, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_d
    new-instance v0, Landroid/graphics/RadialGradient;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 23
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->h:F

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->i:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->j:F

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 24
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    if-eqz p1, :cond_e

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/RadialGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_e
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 26
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->t:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 27
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const-string v0, "g"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->y:Z

    if-eqz p2, :cond_10

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->y:Z

    :cond_10
    if-eqz p1, :cond_11

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->x:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->x:I

    if-nez p1, :cond_11

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->w:Z

    :cond_11
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 28
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 29
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->j:Ljava/util/Stack;

    .line 30
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->k:Ljava/util/Stack;

    .line 31
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->i:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->f:Ljava/util/Stack;

    .line 32
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->g:Ljava/util/Stack;

    .line 33
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->e:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->m:Ljava/util/Stack;

    .line 34
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akg/m;->l:F

    :cond_12
    return-void
.end method

.method public final startDocument()V
    .locals 0

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    .line 1
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->e:Z

    const/16 v4, 0xff

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->i:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 2
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->y:Z

    const-string v4, "rect"

    const-string v5, "y"

    const-string v6, "height"

    const-string v7, "width"

    const-string v8, "x"

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 3
    invoke-direct {v0, v8, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 4
    :cond_2
    invoke-direct {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 5
    :cond_3
    invoke-direct {v0, v7, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    .line 6
    invoke-direct {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v1, v4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v3, v2

    .line 7
    invoke-direct {v5, v6, v7, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->o:Landroid/graphics/RectF;

    return-void

    :cond_4
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->z:Z

    if-nez v3, :cond_54

    const-string v3, "svg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 8
    invoke-direct {v0, v7, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    .line 9
    invoke-direct {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->b:Landroid/graphics/Picture;

    .line 10
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    return-void

    :cond_5
    const-string v3, "defs"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_6

    iput-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->z:Z

    return-void

    :cond_6
    const-string v3, "linearGradient"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 11
    invoke-direct {v0, v10, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->e(ZLorg/xml/sax/Attributes;)Lcom/google/android/libraries/navigation/internal/akg/g;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    return-void

    :cond_7
    const-string v3, "radialGradient"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_8

    .line 12
    invoke-direct {v0, v11, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->e(ZLorg/xml/sax/Attributes;)Lcom/google/android/libraries/navigation/internal/akg/g;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    return-void

    :cond_8
    const-string v3, "stop"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    if-eqz v1, :cond_54

    const-string v1, "offset"

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    const-string v3, "style"

    .line 14
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akg/n;

    .line 15
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/akg/n;-><init>(Ljava/lang/String;)V

    const-string v2, "stop-color"

    .line 16
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/akg/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, -0x1000000

    if-eqz v2, :cond_a

    const-string v5, "#"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_9

    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    .line 19
    :cond_9
    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_a
    move v2, v4

    .line 16
    :goto_0
    const-string v5, "stop-opacity"

    .line 17
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/akg/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->n(I)I

    move-result v2

    if-eqz v3, :cond_b

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v2, v3

    goto :goto_1

    :cond_b
    or-int/2addr v2, v4

    :goto_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 18
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->u:Lcom/google/android/libraries/navigation/internal/akg/g;

    .line 19
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    const-string v3, "use"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "\'"

    if-eqz v3, :cond_16

    .line 20
    const-string v1, "xlink:href"

    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    const-string v4, "transform"

    invoke-interface {v2, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-interface {v2, v8}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 23
    invoke-interface {v2, v5}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "<g xmlns=\'http://www.w3.org/2000/svg\' xmlns:xlink=\'http://www.w3.org/1999/xlink\' version=\'1.1\'"

    .line 24
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v9, :cond_e

    if-nez v13, :cond_e

    if-eqz v14, :cond_d

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v11, 0x0

    goto :goto_6

    .line 25
    :cond_e
    :goto_3
    const-string v11, " transform=\'"

    .line 26
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_f

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/akg/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 27
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-nez v13, :cond_10

    if-eqz v14, :cond_13

    :cond_10
    const-string v9, "translate("

    .line 28
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_11

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/akg/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 49
    :cond_11
    const-string v9, "0"

    .line 29
    :goto_4
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    .line 30
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_12

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/akg/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    .line 49
    :cond_12
    const-string v9, "0"

    .line 31
    :goto_5
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    .line 32
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :cond_13
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 34
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v9

    if-ge v11, v9, :cond_15

    .line 35
    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    const-string v13, " "

    .line 36
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "=\'"

    .line 38
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/akg/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_15
    const-string v1, ">"

    .line 41
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</g>"

    .line 43
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    new-instance v1, Lorg/xml/sax/InputSource;

    new-instance v2, Ljava/io/StringReader;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    .line 45
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v2

    .line 48
    invoke-interface {v2, v0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 49
    invoke-interface {v2, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    .line 49
    :cond_16
    const-string v3, "g"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v1, "id"

    .line 51
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "bounds"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iput-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->y:Z

    :cond_17
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->w:Z

    if-eqz v1, :cond_18

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->x:I

    add-int/2addr v1, v10

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->x:I

    :cond_18
    const-string v1, "display"

    .line 52
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->w:Z

    if-nez v1, :cond_19

    iput-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->w:Z

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->x:I

    .line 53
    :cond_19
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 54
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->j:Ljava/util/Stack;

    new-instance v4, Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 55
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->f:Ljava/util/Stack;

    new-instance v4, Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 56
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->k:Ljava/util/Stack;

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->i:Z

    .line 57
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->g:Ljava/util/Stack;

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->e:Z

    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->m:Ljava/util/Stack;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->l:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "opacity"

    .line 60
    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->l:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v4, v3

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->l:F

    :cond_1a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;->d(Lorg/xml/sax/Attributes;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 62
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;->d(Lorg/xml/sax/Attributes;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z

    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->i:Z

    const-string v3, "fill"

    .line 65
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    move v3, v10

    goto :goto_7

    :cond_1b
    const/4 v3, 0x0

    :goto_7
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->i:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->e:Z

    const-string v3, "stroke"

    .line 66
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/akg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v10, 0x0

    :goto_8
    or-int v1, v2, v10

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->e:Z

    return-void

    :cond_1d
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->w:Z

    const-string v11, "rx"

    const/4 v13, 0x0

    if-nez v3, :cond_25

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 205
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    .line 206
    invoke-virtual {v0, v5, v2, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    .line 207
    invoke-direct {v0, v7, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    .line 208
    invoke-direct {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v6

    .line 209
    invoke-virtual {v0, v11, v2, v13}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "ry"

    .line 210
    invoke-virtual {v0, v8, v2, v13}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    if-nez v7, :cond_1f

    if-nez v8, :cond_1e

    goto :goto_9

    :cond_1e
    move-object v1, v8

    goto :goto_a

    :cond_1f
    move-object v1, v7

    if-nez v8, :cond_20

    :goto_9
    move-object v8, v1

    .line 211
    :cond_20
    :goto_a
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 212
    invoke-direct {v7, v2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 213
    invoke-virtual {v0, v7, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    .line 214
    invoke-direct {v0, v2, v10, v11, v12}, Lcom/google/android/libraries/navigation/internal/akg/m;->h(FFFF)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_21

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_21

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v13, v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v14

    add-float/2addr v14, v2

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 217
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_b

    .line 220
    :cond_21
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v12, v13

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v14

    add-float/2addr v13, v14

    .line 215
    invoke-virtual {v2, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 216
    invoke-virtual {v2, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 218
    :cond_22
    :goto_b
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_23

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_23

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float v12, v1, v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float v13, v1, v2

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 221
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    .line 222
    :cond_23
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v3, v5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v4, v5

    .line 219
    invoke-virtual {v2, v7, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 220
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    :cond_24
    :goto_c
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_25
    if-nez v3, :cond_27

    .line 216
    const-string v4, "image"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v1, "href"

    .line 189
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "data"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_54

    const-string v3, "base64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_54

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 190
    invoke-virtual {v0, v8, v2, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    .line 191
    invoke-virtual {v0, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    .line 192
    invoke-virtual {v0, v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    .line 193
    invoke-virtual {v0, v6, v2, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;->c(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    .line 194
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    .line 195
    invoke-direct {v0, v2, v6, v8, v9}, Lcom/google/android/libraries/navigation/internal/akg/m;->h(FFFF)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v7, 0x0

    .line 196
    invoke-static {v1, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    .line 197
    array-length v8, v1

    invoke-static {v1, v7, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 198
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x3

    .line 199
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    add-float/2addr v6, v4

    add-float/2addr v3, v5

    new-instance v8, Landroid/graphics/RectF;

    .line 200
    invoke-direct {v8, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Landroid/graphics/Region$Op;->REPLACE:Landroid/graphics/Region$Op;

    .line 201
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 202
    invoke-virtual {v2, v1, v13, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 203
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 204
    :cond_26
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_27
    if-nez v3, :cond_28

    const-string v4, "line"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v1, "x1"

    .line 178
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "x2"

    .line 179
    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "y1"

    .line 180
    invoke-direct {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "y2"

    .line 181
    invoke-direct {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 182
    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    .line 183
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    move-result v6

    if-eqz v6, :cond_54

    .line 184
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 185
    invoke-direct {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    .line 186
    invoke-direct {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 187
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 188
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_28
    if-nez v3, :cond_2b

    const-string v4, "circle"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const-string v1, "cx"

    .line 166
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "cy"

    .line 167
    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "r"

    .line 168
    invoke-direct {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v1, :cond_54

    if-eqz v3, :cond_54

    if-eqz v4, :cond_54

    .line 169
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 170
    invoke-direct {v5, v2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 171
    invoke-virtual {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v6, v7

    .line 172
    invoke-direct {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v6, v7

    .line 173
    invoke-direct {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 174
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 175
    :cond_29
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 176
    invoke-virtual {v2, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 177
    :cond_2a
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_2b
    if-nez v3, :cond_2e

    const-string v4, "ellipse"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v1, "cx"

    .line 152
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "cy"

    .line 153
    invoke-direct {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v3

    .line 154
    invoke-direct {v0, v11, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "ry"

    .line 155
    invoke-direct {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->l(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v1, :cond_54

    if-eqz v3, :cond_54

    if-eqz v4, :cond_54

    if-eqz v5, :cond_54

    .line 156
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 157
    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v10, v11

    .line 158
    invoke-virtual {v2, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 159
    invoke-virtual {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v2, v7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    .line 160
    invoke-direct {v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v2, v3

    .line 161
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->g(FF)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 163
    :cond_2c
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->n:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 164
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 165
    :cond_2d
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_2e
    const/4 v4, 0x2

    if-nez v3, :cond_36

    const-string v5, "polygon"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    const-string v5, "polyline"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 133
    :cond_2f
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v3

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v3, :cond_31

    .line 134
    invoke-interface {v2, v7}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "points"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 135
    invoke-interface {v2, v7}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/akg/o;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akg/j;

    move-result-object v13

    goto :goto_e

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_31
    :goto_e
    if-eqz v13, :cond_54

    new-instance v3, Landroid/graphics/Path;

    .line 136
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/akg/j;->a:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v10, :cond_54

    .line 138
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 139
    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    const/4 v7, 0x0

    .line 140
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    :goto_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_32

    .line 142
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-int/lit8 v7, v4, 0x1

    .line 143
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    .line 144
    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_f

    :cond_32
    const-string v2, "polygon"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 145
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    :cond_33
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 146
    invoke-virtual {v0, v6, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 147
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;->i(Landroid/graphics/Path;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 148
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 149
    :cond_34
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 150
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 151
    :cond_35
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_36
    const/4 v7, 0x0

    if-nez v3, :cond_51

    const-string v5, "path"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    const-string v1, "d"

    .line 71
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/o;->d(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    .line 72
    new-instance v4, Lcom/google/android/libraries/navigation/internal/akg/a;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/akg/a;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->a()V

    new-instance v11, Landroid/graphics/Path;

    .line 74
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    .line 75
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    const/16 v6, 0x78

    move v8, v9

    move v12, v8

    move v13, v12

    move v14, v13

    move/from16 v18, v14

    move/from16 v19, v18

    :goto_10
    iget v15, v4, Lcom/google/android/libraries/navigation/internal/akg/a;->a:I

    if-ge v15, v3, :cond_4e

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    .line 76
    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-nez v16, :cond_37

    const/16 v7, 0x2e

    if-eq v15, v7, :cond_37

    const/16 v7, 0x2d

    if-eq v15, v7, :cond_37

    .line 77
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->b()V

    move v6, v15

    goto :goto_11

    :cond_37
    const/16 v7, 0x4d

    if-ne v6, v7, :cond_38

    const/16 v6, 0x4c

    goto :goto_11

    :cond_38
    const/16 v7, 0x6d

    if-ne v6, v7, :cond_39

    const/16 v6, 0x6c

    .line 78
    :cond_39
    :goto_11
    invoke-virtual {v11, v5, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sparse-switch v6, :sswitch_data_0

    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v14

    .line 123
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/akg/a;->b()V

    goto :goto_12

    .line 79
    :sswitch_0
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    move/from16 v13, v18

    move/from16 v12, v19

    :goto_12
    const/4 v7, 0x0

    goto/16 :goto_1c

    .line 80
    :sswitch_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v7

    const/16 v15, 0x76

    if-ne v6, v15, :cond_3a

    .line 81
    invoke-virtual {v11, v9, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v7

    goto/16 :goto_16

    .line 82
    :cond_3a
    invoke-virtual {v11, v12, v7}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    move v13, v7

    goto :goto_12

    :sswitch_2
    add-float v7, v13, v13

    add-float v15, v12, v12

    .line 83
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v16

    .line 84
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v17

    const/16 v10, 0x74

    if-ne v6, v10, :cond_3b

    add-float v16, v16, v12

    add-float v17, v17, v13

    :cond_3b
    sub-float v14, v15, v14

    sub-float v15, v7, v8

    .line 85
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_13
    move-object/from16 p2, v1

    move/from16 v20, v3

    move/from16 v21, v6

    move v8, v15

    move/from16 v12, v16

    move/from16 v13, v17

    const/4 v7, 0x1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    goto/16 :goto_1c

    :sswitch_3
    add-float v7, v13, v13

    add-float v10, v12, v12

    .line 86
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v15

    .line 87
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v16

    .line 88
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v17

    .line 89
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v20

    const/16 v9, 0x73

    if-ne v6, v9, :cond_3c

    add-float/2addr v15, v12

    add-float v17, v17, v12

    add-float v16, v16, v13

    add-float v20, v20, v13

    :cond_3c
    sub-float v12, v10, v14

    sub-float v13, v7, v8

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v20

    .line 90
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_13

    .line 91
    :sswitch_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v7

    .line 92
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v8

    .line 93
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v9

    .line 94
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v10

    const/16 v14, 0x71

    if-ne v6, v14, :cond_3d

    add-float/2addr v9, v12

    add-float/2addr v10, v13

    add-float/2addr v7, v12

    add-float/2addr v8, v13

    :cond_3d
    move v14, v7

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    .line 95
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_14
    move v8, v15

    move/from16 v12, v16

    move/from16 v13, v17

    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    const/4 v7, 0x1

    goto/16 :goto_1c

    .line 96
    :sswitch_5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v7

    .line 97
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v9

    const/16 v10, 0x6d

    if-ne v6, v10, :cond_3e

    .line 98
    invoke-virtual {v11, v7, v9}, Landroid/graphics/Path;->rMoveTo(FF)V

    add-float/2addr v12, v7

    add-float/2addr v13, v9

    goto :goto_15

    .line 99
    :cond_3e
    invoke-virtual {v11, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    move v12, v7

    move v13, v9

    :goto_15
    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    move/from16 v19, v12

    move/from16 v18, v13

    goto/16 :goto_12

    .line 100
    :sswitch_6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v7

    .line 101
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v9

    const/16 v10, 0x6c

    if-ne v6, v10, :cond_3f

    .line 102
    invoke-virtual {v11, v7, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v7

    add-float/2addr v13, v9

    goto :goto_16

    .line 103
    :cond_3f
    invoke-virtual {v11, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    move v12, v7

    move v13, v9

    goto/16 :goto_12

    .line 104
    :sswitch_7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v7

    const/16 v9, 0x68

    if-ne v6, v9, :cond_40

    const/4 v9, 0x0

    .line 105
    invoke-virtual {v11, v7, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v12, v7

    :goto_16
    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    goto/16 :goto_12

    :cond_40
    const/4 v9, 0x0

    .line 106
    invoke-virtual {v11, v7, v13}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 p2, v1

    move/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v21, v6

    move v12, v7

    goto/16 :goto_12

    .line 107
    :sswitch_8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v7

    .line 108
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v8

    .line 109
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v10

    .line 110
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v14

    .line 111
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v15

    .line 112
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v16

    const/16 v9, 0x63

    if-ne v6, v9, :cond_41

    add-float/2addr v7, v12

    add-float/2addr v10, v12

    add-float/2addr v15, v12

    add-float/2addr v8, v13

    add-float/2addr v14, v13

    add-float v16, v16, v13

    :cond_41
    move v12, v7

    move v13, v8

    move/from16 v17, v16

    move/from16 v16, v15

    move v15, v14

    move v14, v10

    .line 113
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_14

    .line 114
    :sswitch_9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v7

    .line 115
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v9

    .line 116
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v10

    .line 117
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v15

    float-to-int v15, v15

    move-object/from16 p2, v1

    .line 118
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v1

    float-to-int v1, v1

    .line 119
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v16

    .line 120
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akg/a;->c()F

    move-result v17

    move/from16 v20, v3

    const/16 v3, 0x61

    if-ne v6, v3, :cond_42

    add-float v16, v16, v12

    add-float v17, v17, v13

    :cond_42
    move/from16 v21, v6

    move/from16 v3, v16

    move-object/from16 v16, v4

    move/from16 v4, v17

    move-object/from16 v17, v5

    float-to-double v5, v12

    float-to-double v12, v13

    move-wide/from16 v22, v5

    float-to-double v5, v7

    move-wide/from16 v24, v5

    float-to-double v5, v9

    float-to-double v9, v10

    const/4 v7, 0x1

    if-eq v15, v7, :cond_43

    const/4 v15, 0x0

    goto :goto_17

    :cond_43
    move v15, v7

    :goto_17
    if-eq v1, v7, :cond_44

    const/4 v7, 0x0

    goto :goto_18

    :cond_44
    const/4 v7, 0x1

    :goto_18
    const-wide v26, 0x4076800000000000L    # 360.0

    rem-double v9, v9, v26

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    move-wide/from16 v30, v5

    float-to-double v5, v3

    sub-double v32, v22, v5

    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    div-double v32, v32, v34

    mul-double v36, v28, v32

    move-wide/from16 v38, v5

    float-to-double v5, v4

    sub-double v40, v12, v5

    div-double v40, v40, v34

    mul-double v42, v9, v40

    move/from16 v44, v3

    move/from16 v45, v4

    neg-double v3, v9

    mul-double v40, v40, v28

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    mul-double v46, v24, v24

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    mul-double v48, v30, v30

    mul-double v3, v3, v32

    add-double v3, v3, v40

    mul-double v32, v3, v3

    move-wide/from16 v40, v5

    add-double v5, v36, v42

    mul-double v36, v5, v5

    div-double v42, v36, v46

    div-double v50, v32, v48

    add-double v42, v42, v50

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    cmpl-double v52, v42, v50

    if-lez v52, :cond_45

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v46

    mul-double v24, v24, v46

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v42

    mul-double v30, v30, v42

    mul-double v48, v30, v30

    mul-double v46, v24, v24

    :cond_45
    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    if-ne v15, v7, :cond_46

    move-wide/from16 v52, v42

    goto :goto_19

    :cond_46
    move-wide/from16 v52, v50

    :goto_19
    mul-double v32, v32, v46

    mul-double v36, v36, v48

    mul-double v46, v46, v48

    sub-double v46, v46, v32

    sub-double v46, v46, v36

    add-double v32, v32, v36

    div-double v46, v46, v32

    const-wide/16 v32, 0x0

    cmpg-double v7, v46, v32

    if-gez v7, :cond_47

    move-wide/from16 v46, v32

    :cond_47
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v36

    mul-double v52, v52, v36

    mul-double v36, v24, v3

    mul-double v46, v30, v5

    move v15, v8

    div-double v7, v46, v24

    add-double v22, v22, v38

    div-double v22, v22, v34

    add-double v12, v12, v40

    div-double v12, v12, v34

    div-double v36, v36, v30

    mul-double v36, v36, v52

    mul-double v34, v28, v36

    neg-double v7, v7

    mul-double v52, v52, v7

    mul-double v7, v9, v52

    mul-double v9, v9, v36

    mul-double v28, v28, v52

    sub-double v38, v5, v36

    sub-double v40, v3, v52

    neg-double v5, v5

    neg-double v3, v3

    div-double v40, v40, v30

    cmpg-double v46, v40, v32

    if-gez v46, :cond_48

    move-wide/from16 v46, v42

    goto :goto_1a

    :cond_48
    move-wide/from16 v46, v50

    :goto_1a
    div-double v38, v38, v24

    mul-double v48, v38, v38

    mul-double v54, v40, v40

    add-double v48, v48, v54

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v54

    div-double v54, v38, v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->acos(D)D

    move-result-wide v54

    mul-double v46, v46, v54

    sub-double v3, v3, v52

    div-double v3, v3, v30

    sub-double v5, v5, v36

    div-double v5, v5, v24

    mul-double v36, v38, v3

    mul-double v52, v40, v5

    sub-double v36, v36, v52

    cmpg-double v36, v36, v32

    if-gez v36, :cond_49

    move-wide/from16 v50, v42

    :cond_49
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v36

    mul-double v42, v5, v5

    mul-double v46, v3, v3

    add-double v42, v42, v46

    mul-double v48, v48, v42

    mul-double v38, v38, v5

    mul-double v40, v40, v3

    add-double v38, v38, v40

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    div-double v38, v38, v3

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    mul-double v50, v50, v3

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4a

    cmpl-double v1, v3, v32

    if-lez v1, :cond_4b

    const-wide v5, -0x3f89800000000000L    # -360.0

    add-double/2addr v3, v5

    goto :goto_1b

    :cond_4a
    cmpg-double v1, v3, v32

    if-gez v1, :cond_4b

    add-double v3, v3, v26

    :cond_4b
    :goto_1b
    sub-double v34, v34, v7

    add-double v9, v9, v28

    add-double/2addr v12, v9

    add-double v22, v22, v34

    rem-double v3, v3, v26

    rem-double v5, v36, v26

    sub-double v7, v22, v24

    sub-double v9, v12, v30

    move-wide/from16 v26, v12

    add-double v12, v22, v24

    move v1, v14

    move/from16 v22, v15

    add-double v14, v26, v30

    move/from16 v23, v1

    new-instance v1, Landroid/graphics/RectF;

    double-to-float v7, v7

    double-to-float v8, v9

    double-to-float v9, v12

    double-to-float v10, v14

    .line 121
    invoke-direct {v1, v7, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    double-to-float v5, v5

    double-to-float v3, v3

    .line 122
    invoke-virtual {v11, v1, v5, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    move/from16 v8, v22

    move/from16 v14, v23

    move/from16 v12, v44

    move/from16 v13, v45

    goto/16 :goto_12

    .line 124
    :goto_1c
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/akg/a;->a()V

    const/4 v5, 0x1

    if-eq v5, v7, :cond_4c

    move v8, v13

    :cond_4c
    if-eq v5, v7, :cond_4d

    move v14, v12

    :cond_4d
    move-object/from16 v1, p2

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v3, v20

    move/from16 v6, v21

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_10

    .line 125
    :cond_4e
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akg/k;

    .line 126
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/k;-><init>(Lorg/xml/sax/Attributes;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->s:Ljava/util/HashMap;

    .line 127
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->a(Lcom/google/android/libraries/navigation/internal/akg/k;Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 128
    invoke-direct {v0, v11}, Lcom/google/android/libraries/navigation/internal/akg/m;->i(Landroid/graphics/Path;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->h:Landroid/graphics/Paint;

    .line 129
    invoke-virtual {v2, v11, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    :cond_4f
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akg/m;->b(Lcom/google/android/libraries/navigation/internal/akg/k;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->c:Landroid/graphics/Canvas;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->d:Landroid/graphics/Paint;

    .line 131
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 132
    :cond_50
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/m;->k()V

    return-void

    :cond_51
    if-nez v3, :cond_53

    const-string v5, "text"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_1d

    .line 69
    :cond_52
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/m;->j(Lorg/xml/sax/Attributes;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akg/l;

    .line 70
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/akg/l;-><init>(Lcom/google/android/libraries/navigation/internal/akg/m;Lorg/xml/sax/Attributes;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/m;->v:Lcom/google/android/libraries/navigation/internal/akg/l;

    return-void

    :cond_53
    :goto_1d
    if-nez v3, :cond_54

    .line 132
    const-string v0, ""

    const/4 v11, 0x0

    .line 67
    :goto_1e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v11, v1, :cond_54

    .line 68
    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v11}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_54
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method
