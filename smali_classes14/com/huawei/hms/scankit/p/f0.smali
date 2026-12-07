.class public Lcom/huawei/hms/scankit/p/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/huawei/hms/scankit/p/e0;

.field private b:Landroid/graphics/Point;

.field private c:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;Z)Landroid/graphics/Point;
    .locals 0

    if-nez p3, :cond_0

    .line 254
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 256
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 259
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 264
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/f0;->a(Ljava/util/List;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    .line 265
    :cond_2
    :goto_1
    const-string p0, "CameraManager"

    const-string p1, "CameraConfigImpl::findCameraResolution camera not support"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    new-instance p0, Landroid/graphics/Point;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private a(Ljava/util/List;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 11

    .line 121
    iget p0, p2, Landroid/graphics/Point;->x:I

    int-to-double v0, p0

    iget p0, p2, Landroid/graphics/Point;->y:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    .line 126
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v3, v2

    move v2, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/Camera$Size;

    .line 127
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 128
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 130
    iget v7, p2, Landroid/graphics/Point;->x:I

    if-ne v6, v7, :cond_1

    iget v7, p2, Landroid/graphics/Point;->y:I

    if-ne v5, v7, :cond_1

    .line 131
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_1
    mul-int v7, v6, v5

    int-to-double v7, v7

    const-wide v9, 0x4102c00000000000L    # 153600.0

    cmpg-double v7, v7, v9

    if-gez v7, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v7, v6

    int-to-double v9, v5

    div-double/2addr v7, v9

    sub-double/2addr v7, v0

    .line 140
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v9, v9, v3

    if-gez v9, :cond_0

    .line 141
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    move v2, v5

    move p1, v6

    goto :goto_0

    .line 147
    :cond_3
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, p1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method private a(Landroid/hardware/Camera$Parameters;)V
    .locals 2

    .line 512
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/f0;->a:Lcom/huawei/hms/scankit/p/e0;

    if-nez p0, :cond_0

    return-void

    .line 516
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/e0;->f()Ljava/lang/String;

    move-result-object p0

    .line 517
    const-string v0, "off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "torch"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object p0, v0

    .line 520
    :cond_1
    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/hardware/Camera$Parameters;Z)V
    .locals 5

    .line 604
    const-string v0, "CameraManager"

    .line 0
    const-string v1, "setScanOptEnable isOpt "

    .line 604
    :try_start_0
    const-class v2, Landroid/hardware/Camera$Parameters;

    const-string v3, "setScanOptEnable"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 606
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 616
    :catch_0
    const-string p0, "setScanOptEnable reflection Exception"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 617
    :catch_1
    const-string p0, "setScanOptEnable reflection IllegalAccessException"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 618
    :catch_2
    const-string p0, "setScanOptEnable reflection InvocationTargetException"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 619
    :catch_3
    const-string p0, "setScanOptEnable reflection NoSuchMethodException"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Landroid/hardware/Camera;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    .line 573
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f0;->a:Lcom/huawei/hms/scankit/p/e0;

    if-nez v0, :cond_0

    return-void

    .line 577
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 578
    iget v1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 579
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e0;->c()I

    move-result p2

    if-nez p2, :cond_1

    .line 580
    iget p2, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 583
    :cond_1
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e0;->b()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    .line 585
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/f0;->a(Landroid/hardware/Camera$Parameters;)V

    .line 589
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/f0;->c(Landroid/hardware/Camera$Parameters;)V

    .line 592
    invoke-direct {p0, v0}, Lcom/huawei/hms/scankit/p/f0;->b(Landroid/hardware/Camera$Parameters;)V

    .line 594
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/f0;->a:Lcom/huawei/hms/scankit/p/e0;

    invoke-virtual {p0}, Lcom/huawei/hms/scankit/p/e0;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 596
    invoke-virtual {v0, p3}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 599
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p0, p2, :cond_4

    .line 600
    invoke-static {v0, p3}, Lcom/huawei/hms/scankit/p/f0;->a(Landroid/hardware/Camera$Parameters;Z)V

    .line 603
    :cond_4
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method

.method private b(Landroid/hardware/Camera$Parameters;)V
    .locals 0

    .line 186
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 187
    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    return-void

    .line 189
    :cond_0
    const-string p0, "CameraManager"

    const-string p1, "initCameraParameters::setDefaultZoom not support zoom"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private c(Landroid/hardware/Camera$Parameters;)V
    .locals 5

    .line 163
    const-string p0, "continuous-video"

    const-string v0, "auto"

    const-string v1, "continuous-picture"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v1, "CameraManager"

    if-nez v0, :cond_0

    .line 168
    const-string p0, "setFocusMode failed, use default"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    .line 172
    aget-object v3, p0, v2

    .line 173
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 180
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setFocusMode: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    invoke-virtual {p1, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method a()Landroid/graphics/Point;
    .locals 0

    .line 315
    iget-object p0, p0, Lcom/huawei/hms/scankit/p/f0;->b:Landroid/graphics/Point;

    return-object p0
.end method

.method a(Landroid/hardware/Camera;Lcom/huawei/hms/scankit/p/e0;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 351
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 352
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/f0;->a:Lcom/huawei/hms/scankit/p/e0;

    .line 353
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e0;->a()Landroid/graphics/Point;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hms/scankit/p/f0;->a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;Z)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/scankit/p/f0;->b:Landroid/graphics/Point;

    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initCameraParameters previewCameraSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/huawei/hms/scankit/p/f0;->b:Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e0;->c()I

    move-result v1

    if-nez v1, :cond_0

    .line 356
    invoke-virtual {p2}, Lcom/huawei/hms/scankit/p/e0;->a()Landroid/graphics/Point;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, Lcom/huawei/hms/scankit/p/f0;->a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;Z)Landroid/graphics/Point;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hms/scankit/p/f0;->c:Landroid/graphics/Point;

    .line 357
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "initCameraParameters pictureCameraSize: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f0;->c:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/scankit/p/f0;->b:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f0;->c:Landroid/graphics/Point;

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hms/scankit/p/f0;->a(Landroid/hardware/Camera;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-void

    .line 361
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "initCameraParameters param is invalid"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
