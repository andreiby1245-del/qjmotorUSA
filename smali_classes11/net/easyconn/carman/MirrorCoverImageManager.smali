.class public Lnet/easyconn/carman/MirrorCoverImageManager;
.super Ljava/lang/Object;
.source "MirrorCoverImageManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorCoverImageManager"

.field private static volatile instance:Lnet/easyconn/carman/MirrorCoverImageManager;

.field private static final mMirrorFailRunnable:Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;

.field private static final stopOverlayRunnable:Lnet/easyconn/carman/StopOverlayRunnable;


# instance fields
.field private displayMetrics:Landroid/util/DisplayMetrics;

.field private displayPoint:Landroid/graphics/Point;

.field private paint:Landroid/text/TextPaint;

.field private point:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;-><init>(Lnet/easyconn/carman/MirrorCoverImageManager$1;)V

    sput-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->mMirrorFailRunnable:Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;

    .line 41
    new-instance v0, Lnet/easyconn/carman/StopOverlayRunnable;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Lnet/easyconn/carman/StopOverlayRunnable;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->stopOverlayRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->getLayoutPoint()Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->point:Landroid/graphics/Point;

    .line 45
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getDisplayPoint()Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayPoint:Landroid/graphics/Point;

    return-void
.end method

.method private dp(ILandroid/util/DisplayMetrics;)I
    .locals 0

    const/4 p0, 0x1

    int-to-float p1, p1

    .line 124
    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static fillDrivingCoverBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 18

    .line 284
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getCoverDpi()I

    move-result v0

    .line 285
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getDisplayPoint()Landroid/graphics/Point;

    move-result-object v1

    .line 286
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 287
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 288
    iget v3, v1, Landroid/graphics/Point;->x:I

    iput v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 289
    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 290
    iput v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v1, v3

    .line 291
    iput v1, v2, Landroid/util/DisplayMetrics;->density:F

    int-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 292
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v0, v7

    iput v0, v2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 293
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 294
    iput v1, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 295
    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 296
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, -0x1000000

    .line 297
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 298
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 299
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 300
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    .line 301
    invoke-static {v4, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    if-eqz v6, :cond_0

    const/high16 v9, 0x42a00000    # 80.0f

    goto :goto_0

    :cond_0
    const/high16 v9, 0x42c80000    # 100.0f

    .line 302
    :goto_0
    invoke-static {v4, v9, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    float-to-int v9, v9

    .line 305
    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12, v4}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v10, -0x1

    .line 306
    invoke-virtual {v12, v10}, Landroid/text/TextPaint;->setColor(I)V

    .line 307
    invoke-virtual {v12, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v11, 0x2

    .line 308
    invoke-static {v11, v10, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    invoke-virtual {v12, v10}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 310
    sget v10, Lnet/easyconn/carman/common/R$string;->drive_shade_tips:I

    move-object/from16 v13, p0

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_1

    const/high16 v7, 0x41400000    # 12.0f

    .line 313
    invoke-static {v4, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    goto :goto_1

    .line 314
    :cond_1
    invoke-static {v11, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    :goto_1
    float-to-int v4, v4

    if-eqz v6, :cond_3

    .line 317
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getFloatLayoutPoint()Landroid/graphics/Point;

    move-result-object v6

    .line 318
    iget v7, v6, Landroid/graphics/Point;->x:I

    if-lez v7, :cond_2

    iget v6, v6, Landroid/graphics/Point;->x:I

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    goto :goto_2

    .line 320
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    :goto_2
    move v7, v11

    move-object v11, v10

    .line 322
    new-instance v10, Landroid/text/StaticLayout;

    mul-int/2addr v4, v7

    sub-int v13, v6, v4

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v15, 0x3f99999a    # 1.2f

    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/high16 v4, 0x40800000    # 4.0f

    .line 326
    invoke-static {v7, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    add-int v4, v9, v2

    .line 328
    invoke-virtual {v10}, Landroid/text/StaticLayout;->getHeight()I

    move-result v6

    add-int/2addr v4, v6

    .line 329
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    div-int/2addr v6, v7

    sub-int/2addr v6, v8

    .line 331
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v9

    div-int/2addr v4, v7

    iput v4, v5, Landroid/graphics/Rect;->left:I

    .line 332
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    add-int/2addr v4, v9

    div-int/2addr v4, v7

    iput v4, v5, Landroid/graphics/Rect;->right:I

    .line 333
    iput v6, v5, Landroid/graphics/Rect;->top:I

    .line 334
    iget v4, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v9

    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v4, 0x0

    move-object/from16 v6, p1

    .line 335
    invoke-virtual {v1, v6, v4, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 337
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    int-to-float v2, v3

    .line 338
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 339
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 340
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 341
    invoke-virtual {v10, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 342
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-object v0
.end method

.method private static getDisplayPoint()Landroid/graphics/Point;
    .locals 3

    .line 176
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 177
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 178
    invoke-static {v1}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    .line 179
    invoke-static {v1}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    .line 180
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 181
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 185
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v2

    .line 186
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    .line 187
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 188
    iput v1, v0, Landroid/graphics/Point;->y:I

    :cond_0
    return-object v0
.end method

.method private static getFloatLayoutPoint()Landroid/graphics/Point;
    .locals 6

    .line 347
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 348
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 349
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/DisplayMetricsUtil;->getPhoneDisplaySize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 350
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 351
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 352
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 353
    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 355
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 356
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_1

    div-float/2addr v5, v4

    goto :goto_0

    :cond_0
    move v5, v4

    .line 360
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 362
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v2

    .line 363
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v1

    .line 364
    iput v1, v0, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    .line 366
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    :cond_2
    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;
    .locals 2

    .line 51
    sget-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->instance:Lnet/easyconn/carman/MirrorCoverImageManager;

    if-nez v0, :cond_1

    .line 52
    const-class v0, Lnet/easyconn/carman/MirrorCoverImageManager;

    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/MirrorCoverImageManager;->instance:Lnet/easyconn/carman/MirrorCoverImageManager;

    if-nez v1, :cond_0

    .line 54
    new-instance v1, Lnet/easyconn/carman/MirrorCoverImageManager;

    invoke-direct {v1}, Lnet/easyconn/carman/MirrorCoverImageManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/MirrorCoverImageManager;->instance:Lnet/easyconn/carman/MirrorCoverImageManager;

    .line 56
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 58
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->instance:Lnet/easyconn/carman/MirrorCoverImageManager;

    return-object v0
.end method

.method private getLayoutPoint()Landroid/graphics/Point;
    .locals 6

    .line 194
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    .line 195
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 196
    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    .line 197
    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    .line 198
    iput v1, p0, Landroid/graphics/Point;->x:I

    .line 199
    iput v0, p0, Landroid/graphics/Point;->y:I

    .line 200
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 202
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 204
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceWidth()S

    move-result v1

    .line 205
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceHeight()S

    move-result v0

    int-to-float v4, v1

    mul-float/2addr v3, v4

    int-to-float v5, v0

    div-float/2addr v3, v5

    .line 207
    iput v1, p0, Landroid/graphics/Point;->x:I

    .line 208
    iput v0, p0, Landroid/graphics/Point;->y:I

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 212
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    mul-float/2addr v2, v5

    float-to-int v0, v2

    .line 216
    iput v0, p0, Landroid/graphics/Point;->x:I

    return-object p0

    :cond_2
    div-float/2addr v4, v2

    float-to-int v0, v4

    .line 218
    iput v0, p0, Landroid/graphics/Point;->y:I

    :cond_3
    :goto_1
    return-object p0
.end method

.method private initDisplay()V
    .locals 9

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getCoverDpi()I

    move-result v0

    .line 62
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 63
    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->point:Landroid/graphics/Point;

    if-nez v2, :cond_0

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->getLayoutPoint()Landroid/graphics/Point;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->point:Landroid/graphics/Point;

    .line 66
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayPoint:Landroid/graphics/Point;

    if-nez v2, :cond_1

    .line 67
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getDisplayPoint()Landroid/graphics/Point;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayPoint:Landroid/graphics/Point;

    .line 69
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    if-nez v2, :cond_2

    .line 70
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 74
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iput v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 75
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    int-to-float v2, v0

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v2, v3

    iput v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 76
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    int-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v0, v7

    iput v0, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iput v2, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 80
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    if-nez v0, :cond_3

    .line 81
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    .line 82
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    invoke-virtual {p0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    :cond_3
    return-void
.end method

.method private sp(ILandroid/util/DisplayMetrics;)I
    .locals 0

    const/4 p0, 0x2

    int-to-float p1, p1

    .line 127
    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public fillFloatMirrorLockedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 135
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->initDisplay()V

    .line 136
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 137
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0xe

    goto :goto_0

    :cond_1
    const/16 v2, 0x10

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v2, v3}, Lnet/easyconn/carman/MirrorCoverImageManager;->sp(ILandroid/util/DisplayMetrics;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v3, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 141
    sget v2, Lnet/easyconn/carman/carmanlib/R$string;->locked_tips_2:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 142
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->point:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    if-nez p1, :cond_2

    .line 149
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    :cond_2
    const/16 v2, 0x14

    .line 151
    iget-object v3, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v2, v3}, Lnet/easyconn/carman/MirrorCoverImageManager;->dp(ILandroid/util/DisplayMetrics;)I

    move-result v2

    .line 152
    new-instance v3, Landroid/text/StaticLayout;

    iget-object v5, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    sub-int/2addr p1, v2

    sub-int v6, p1, v2

    const v8, 0x3f99999a    # 1.2f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    const/16 v4, 0x1e

    invoke-direct {p0, v4, v2}, Lnet/easyconn/carman/MirrorCoverImageManager;->dp(ILandroid/util/DisplayMetrics;)I

    move-result v2

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x2

    .line 156
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v5, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v4, v5}, Lnet/easyconn/carman/MirrorCoverImageManager;->dp(ILandroid/util/DisplayMetrics;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v2, v5

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    .line 158
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 159
    iget-object v6, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 160
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "#313F53"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_3
    const/high16 v6, -0x1000000

    :goto_1
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 162
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 163
    iput p1, v6, Landroid/graphics/Rect;->left:I

    .line 164
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 165
    iget-object v7, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v4, v7}, Lnet/easyconn/carman/MirrorCoverImageManager;->dp(ILandroid/util/DisplayMetrics;)I

    move-result v7

    add-int/2addr p1, v7

    iput p1, v6, Landroid/graphics/Rect;->right:I

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v4, p1}, Lnet/easyconn/carman/MirrorCoverImageManager;->dp(ILandroid/util/DisplayMetrics;)I

    move-result p1

    add-int/2addr p1, v2

    iput p1, v6, Landroid/graphics/Rect;->bottom:I

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    invoke-virtual {v5, p2, v0, v6, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 169
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v3}, Landroid/text/StaticLayout;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 170
    iget-object p2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-direct {p0, v4, p2}, Lnet/easyconn/carman/MirrorCoverImageManager;->dp(ILandroid/util/DisplayMetrics;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v2, p0

    int-to-float p0, v2

    .line 171
    invoke-virtual {v5, p1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    invoke-virtual {v3, v5}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-object v1
.end method

.method public fillMirrorFailBitmapForAndroid15()Landroid/graphics/Bitmap;
    .locals 14

    .line 95
    invoke-direct {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->initDisplay()V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 97
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "#313F53"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v2, -0x1000000

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 100
    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x41600000    # 14.0f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x41800000    # 16.0f

    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    const/4 v5, 0x2

    invoke-static {v5, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 101
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->easyconn_mirror_fail_for_single_app:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 102
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 107
    iget-object v2, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->point:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-nez v2, :cond_2

    .line 109
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 111
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    if-eqz v3, :cond_3

    .line 112
    iget-object v3, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    goto :goto_2

    :cond_3
    const/high16 v3, 0x42000000    # 32.0f

    .line 114
    iget-object v6, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-static {v5, v3, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    :goto_2
    float-to-int v3, v3

    .line 116
    new-instance v6, Landroid/text/StaticLayout;

    iget-object v8, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    sub-int/2addr v2, v3

    sub-int v9, v2, v3

    const v11, 0x3f99999a    # 1.2f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    sub-int/2addr p0, v2

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/text/StaticLayout;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v3, v4

    .line 119
    invoke-virtual {v1, p0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    invoke-virtual {v6, v1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public interruptMirrorFail()V
    .locals 1

    .line 233
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 234
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 235
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->mMirrorFailRunnable:Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->point:Landroid/graphics/Point;

    .line 89
    iput-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayPoint:Landroid/graphics/Point;

    .line 90
    iput-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 91
    iput-object v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager;->paint:Landroid/text/TextPaint;

    return-void
.end method

.method public startMirrorFail()V
    .locals 2

    .line 240
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 241
    const-string p0, "MirrorCoverImageManager"

    const-string v0, "skip send fail when locked"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 244
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 245
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 246
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->mMirrorFailRunnable:Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_1
    return-void
.end method

.method public stopMirrorFail()V
    .locals 1

    .line 225
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 226
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 227
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->mMirrorFailRunnable:Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 228
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/MirrorCoverImageManager;->stopOverlayRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
