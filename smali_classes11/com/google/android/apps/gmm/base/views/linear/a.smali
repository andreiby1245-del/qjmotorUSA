.class final synthetic Lcom/google/android/apps/gmm/base/views/linear/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/apps/gmm/base/views/linear/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/apps/gmm/base/views/linear/a;

    invoke-direct {v0}, Lcom/google/android/apps/gmm/base/views/linear/a;-><init>()V

    sput-object v0, Lcom/google/android/apps/gmm/base/views/linear/a;->a:Lcom/google/android/apps/gmm/base/views/linear/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    sget p0, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;->d:I

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0xff

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/Canvas;

    .line 4
    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p0, p0

    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    .line 5
    invoke-direct {v2, v3, v3, p0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object p1
.end method
