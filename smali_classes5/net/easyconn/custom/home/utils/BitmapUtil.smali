.class public final Lnet/easyconn/custom/home/utils/BitmapUtil;
.super Ljava/lang/Object;
.source "BitmapUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lnet/easyconn/custom/home/utils/BitmapUtil;",
        "",
        "()V",
        "removeTransparentBorder",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "module_custom_home_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/custom/home/utils/BitmapUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/custom/home/utils/BitmapUtil;

    invoke-direct {v0}, Lnet/easyconn/custom/home/utils/BitmapUtil;-><init>()V

    sput-object v0, Lnet/easyconn/custom/home/utils/BitmapUtil;->INSTANCE:Lnet/easyconn/custom/home/utils/BitmapUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final removeTransparentBorder(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-lez p0, :cond_4

    move v3, p0

    move v4, v0

    move v2, v1

    move v5, v2

    move v6, v5

    :goto_0
    add-int/lit8 v7, v2, 0x1

    if-lez v0, :cond_2

    move v8, v1

    :goto_1
    add-int/lit8 v9, v8, 0x1

    .line 23
    invoke-virtual {p1, v2, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    .line 24
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    if-eqz v10, :cond_0

    .line 26
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 27
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 28
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 29
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    if-lt v9, v0, :cond_1

    goto :goto_2

    :cond_1
    move v8, v9

    goto :goto_1

    :cond_2
    :goto_2
    if-lt v7, p0, :cond_3

    move p0, v3

    move v0, v4

    move v1, v5

    goto :goto_3

    :cond_3
    move v2, v7

    goto :goto_0

    :cond_4
    move v6, v1

    :goto_3
    add-int/lit8 v2, p0, 0x1

    add-int/lit8 v3, v0, 0x1

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v6, v0

    add-int/lit8 v6, v6, -0x1

    .line 34
    invoke-static {p1, v2, v3, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(bitmap, left + 1, top + 1, right - left - 1, bottom - top - 1)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
