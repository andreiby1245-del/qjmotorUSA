.class public Lnet/easyconn/carman/common/view/BatteryView;
.super Landroid/view/View;
.source "BatteryView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/BatteryView$P;
    }
.end annotation


# static fields
.field public static final LAND:I = 0x0

.field public static final PORT:I = 0x1

.field private static final WARNING_SCALE:I = 0x13

.field private static final isDebug:Z = false


# instance fields
.field private isCharging:Z

.field private mBatteryColor:I

.field private mBodyFrame:F

.field private mBodyHeight:F

.field private mBodyWidth:F

.field private mDebugPaint:Landroid/graphics/Paint;

.field private mHeadHeight:F

.field private mHeadPath:Landroid/graphics/Path;

.field private mHeadRadius:[F

.field private mHeadRectF:Landroid/graphics/RectF;

.field private mHeadWidth:F

.field private mInsideSpace:F

.field private mLevinBitmap:Landroid/graphics/Bitmap;

.field private mLevinDst:Landroid/graphics/Rect;

.field private mLevinScr:Landroid/graphics/Rect;

.field private mOrientation:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPower:F

.field private p:Lnet/easyconn/carman/common/view/BatteryView$P;

.field private roundRadius:F

.field private scale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/BatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/BatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 82
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42480000    # 50.0f

    .line 56
    iput p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPower:F

    .line 59
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinScr:Landroid/graphics/Rect;

    .line 60
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinDst:Landroid/graphics/Rect;

    .line 62
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRectF:Landroid/graphics/RectF;

    .line 68
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadPath:Landroid/graphics/Path;

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 85
    sget-object v1, Lnet/easyconn/carman/common/R$styleable;->BatteryView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 86
    sget p2, Lnet/easyconn/carman/common/R$styleable;->BatteryView_batteryColor:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBatteryColor:I

    .line 87
    sget p2, Lnet/easyconn/carman/common/R$styleable;->BatteryView_orientation:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mOrientation:I

    .line 88
    sget p2, Lnet/easyconn/carman/common/R$styleable;->BatteryView_scale:I

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->scale:F

    .line 89
    sget p2, Lnet/easyconn/carman/common/R$styleable;->BatteryView_bodyWidth:I

    const/4 v2, 0x1

    invoke-static {v2, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    iget v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->scale:F

    mul-float/2addr p3, v3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyWidth:F

    .line 90
    sget p2, Lnet/easyconn/carman/common/R$styleable;->BatteryView_bodyHeight:I

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-static {v2, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->scale:F

    mul-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyHeight:F

    .line 91
    iget p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyWidth:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 92
    iget p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyWidth:F

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyHeight:F

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, p2

    .line 94
    iput v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadWidth:F

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p2, v0

    .line 95
    iput p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->roundRadius:F

    const p2, 0x3f1e353f    # 0.618f

    mul-float/2addr p2, p3

    .line 96
    iput p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadHeight:F

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p3, p2

    .line 97
    iput p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyFrame:F

    .line 99
    iput p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mInsideSpace:F

    .line 101
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$drawable;->battery_levin:I

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinBitmap:Landroid/graphics/Bitmap;

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinScr:Landroid/graphics/Rect;

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinScr:Landroid/graphics/Rect;

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 108
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinScr:Landroid/graphics/Rect;

    iget-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinScr:Landroid/graphics/Rect;

    iget-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinDst:Landroid/graphics/Rect;

    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyWidth:F

    iget-object p3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinDst:Landroid/graphics/Rect;

    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyFrame:F

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mInsideSpace:F

    add-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 113
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinDst:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinDst:Landroid/graphics/Rect;

    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyHeight:F

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyFrame:F

    sub-float/2addr p2, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mInsideSpace:F

    sub-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 116
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mDebugPaint:Landroid/graphics/Paint;

    const/16 p2, 0xff

    const/16 v0, 0x22

    const/16 v3, 0x60

    .line 117
    invoke-static {v3, p2, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mDebugPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    .line 122
    iget p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->roundRadius:F

    mul-float/2addr p1, p3

    const/16 p2, 0x8

    .line 123
    new-array p2, p2, [F

    const/4 p3, 0x0

    aput p3, p2, v1

    aput p3, p2, v2

    const/4 v0, 0x2

    aput p1, p2, v0

    const/4 v0, 0x3

    aput p1, p2, v0

    const/4 v0, 0x4

    aput p1, p2, v0

    const/4 v0, 0x5

    aput p1, p2, v0

    const/4 p1, 0x6

    aput p3, p2, p1

    const/4 p1, 0x7

    aput p3, p2, p1

    iput-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRadius:[F

    .line 125
    new-instance p1, Lnet/easyconn/carman/common/view/BatteryView$P;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p0, p3}, Lnet/easyconn/carman/common/view/BatteryView$P;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;Lnet/easyconn/carman/common/view/BatteryView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->p:Lnet/easyconn/carman/common/view/BatteryView$P;

    return-void
.end method

.method private drawLand(Landroid/graphics/Canvas;)V
    .locals 14

    .line 176
    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyFrame:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    sget v2, Lnet/easyconn/carman/common/utils/ViewUtils;->batteryLevel:I

    const/16 v3, 0x13

    if-gt v2, v3, :cond_0

    const/high16 v2, -0x10000

    goto :goto_0

    :cond_0
    iget v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBatteryColor:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingLeft()I

    move-result v1

    int-to-float v9, v1

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingTop()I

    move-result v1

    int-to-float v10, v1

    .line 182
    iget v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyWidth:F

    add-float v11, v9, v1

    .line 183
    iget v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyHeight:F

    add-float v12, v10, v1

    .line 184
    iget v1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyFrame:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    add-float v2, v9, v1

    add-float v3, v10, v1

    sub-float v4, v11, v1

    sub-float v5, v12, v1

    .line 185
    iget v6, p0, Lnet/easyconn/carman/common/view/BatteryView;->roundRadius:F

    iget-object v8, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 188
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRectF:Landroid/graphics/RectF;

    iput v11, v2, Landroid/graphics/RectF;->left:F

    .line 190
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRectF:Landroid/graphics/RectF;

    iget v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyHeight:F

    iget v4, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadHeight:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v13

    add-float/2addr v3, v10

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 191
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRectF:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadWidth:F

    div-float/2addr v4, v13

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 192
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRectF:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadHeight:F

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 193
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 194
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadPath:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRectF:Landroid/graphics/RectF;

    iget-object v4, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadRadius:[F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 196
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadPath:Landroid/graphics/Path;

    iget-object v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 199
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    iget v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyFrame:F

    add-float/2addr v9, v2

    iget v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mInsideSpace:F

    add-float/2addr v9, v3

    add-float/2addr v10, v2

    add-float/2addr v10, v3

    sub-float/2addr v11, v2

    sub-float/2addr v11, v3

    sub-float/2addr v11, v9

    .line 202
    sget v2, Lnet/easyconn/carman/common/utils/ViewUtils;->batteryLevel:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    mul-float/2addr v11, v2

    float-to-int v2, v11

    int-to-float v2, v2

    add-float v4, v9, v2

    .line 203
    iget v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyFrame:F

    sub-float/2addr v12, v2

    iget v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mInsideSpace:F

    sub-float v5, v12, v2

    .line 204
    iget v6, p0, Lnet/easyconn/carman/common/view/BatteryView;->roundRadius:F

    iget-object v8, p0, Lnet/easyconn/carman/common/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    move v7, v6

    move v2, v9

    move v3, v10

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 207
    sget-boolean v2, Lnet/easyconn/carman/common/utils/ViewUtils;->isCharging:Z

    if-eqz v2, :cond_1

    .line 208
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinScr:Landroid/graphics/Rect;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mLevinDst:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private drawPort(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 237
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 238
    iget-object p0, p0, Lnet/easyconn/carman/common/view/BatteryView;->p:Lnet/easyconn/carman/common/view/BatteryView$P;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView$P;->start()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 243
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 244
    iget-object p0, p0, Lnet/easyconn/carman/common/view/BatteryView;->p:Lnet/easyconn/carman/common/view/BatteryView$P;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView$P;->stop()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 161
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 166
    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mOrientation:I

    if-nez v0, :cond_0

    .line 167
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/BatteryView;->drawLand(Landroid/graphics/Canvas;)V

    return-void

    .line 169
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/BatteryView;->drawPort(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 133
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 134
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-float p1, p1

    goto :goto_1

    .line 138
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mOrientation:I

    if-nez p1, :cond_1

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyWidth:F

    add-float/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadWidth:F

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingRight()I

    move-result v0

    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyWidth:F

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingRight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 145
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 146
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v0, v1, :cond_2

    int-to-float p2, p2

    goto :goto_3

    .line 150
    :cond_2
    iget p2, p0, Lnet/easyconn/carman/common/view/BatteryView;->mOrientation:I

    if-nez p2, :cond_3

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyHeight:F

    add-float/2addr p2, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingBottom()I

    move-result v0

    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBodyHeight:F

    add-float/2addr p2, v0

    iget v0, p0, Lnet/easyconn/carman/common/view/BatteryView;->mHeadHeight:F

    add-float/2addr p2, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->getPaddingBottom()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    add-float/2addr p2, v0

    :goto_3
    float-to-int p1, p1

    float-to-int p2, p2

    .line 156
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/BatteryView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setBatteryColor(I)V
    .locals 0

    .line 225
    iput p1, p0, Lnet/easyconn/carman/common/view/BatteryView;->mBatteryColor:I

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->invalidate()V

    return-void
.end method

.method public setCharging(Z)V
    .locals 0

    .line 231
    sput-boolean p1, Lnet/easyconn/carman/common/utils/ViewUtils;->isCharging:Z

    .line 232
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->invalidate()V

    return-void
.end method

.method public setPower(I)V
    .locals 0

    .line 217
    sput p1, Lnet/easyconn/carman/common/utils/ViewUtils;->batteryLevel:I

    .line 218
    sget p1, Lnet/easyconn/carman/common/utils/ViewUtils;->batteryLevel:I

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 219
    sput p1, Lnet/easyconn/carman/common/utils/ViewUtils;->batteryLevel:I

    .line 221
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BatteryView;->invalidate()V

    return-void
.end method
