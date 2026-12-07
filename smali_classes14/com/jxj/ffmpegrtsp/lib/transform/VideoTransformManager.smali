.class public Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;,
        Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFlipVertical(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->getFlipVerticalNative(I)Z

    move-result p0

    return p0
.end method

.method private static native getFlipVerticalNative(I)Z
.end method

.method public static getMirrorHorizontal(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->getMirrorHorizontalNative(I)Z

    move-result p0

    return p0
.end method

.method private static native getMirrorHorizontalNative(I)Z
.end method

.method public static getRotation(I)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->getRotationNative(I)I

    move-result p0

    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;

    move-result-object p0

    return-object p0
.end method

.method private static native getRotationNative(I)I
.end method

.method public static getScaleType(I)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->getScaleTypeNative(I)I

    move-result p0

    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    move-result-object p0

    return-object p0
.end method

.method private static native getScaleTypeNative(I)I
.end method

.method public static resetTransform(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->resetTransformNative(I)V

    return-void
.end method

.method private static native resetTransformNative(I)V
.end method

.method public static rotateNext(I)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->getRotation(I)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->values()[Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;

    move-result-object v1

    iget v0, v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->value:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x4

    aget-object v0, v1, v0

    .line 3
    invoke-static {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setRotation(ILcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;)V

    return-object v0
.end method

.method public static setAlarmBlink(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setAlarmBlinkNative(IZ)V

    return-void
.end method

.method private static native setAlarmBlinkNative(IZ)V
.end method

.method public static setChannelName(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setChannelNameNative(ILjava/lang/String;)V

    return-void
.end method

.method private static native setChannelNameNative(ILjava/lang/String;)V
.end method

.method public static setFlipVertical(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setFlipVerticalNative(IZ)V

    return-void
.end method

.method private static native setFlipVerticalNative(IZ)V
.end method

.method public static setMirrorHorizontal(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setMirrorHorizontalNative(IZ)V

    return-void
.end method

.method private static native setMirrorHorizontalNative(IZ)V
.end method

.method public static setRotation(ILcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->value:I

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setRotationNative(II)V

    return-void
.end method

.method public static setRotationDegrees(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->ROTATION_0:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;

    const/16 v1, 0x2d

    const/16 v2, 0x87

    if-lt p1, v1, :cond_0

    if-ge p1, v2, :cond_0

    .line 3
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->ROTATION_90:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;

    goto :goto_0

    :cond_0
    const/16 v1, 0xe1

    if-lt p1, v2, :cond_1

    if-ge p1, v1, :cond_1

    .line 5
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->ROTATION_180:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;

    goto :goto_0

    :cond_1
    if-lt p1, v1, :cond_2

    const/16 v1, 0x13b

    if-ge p1, v1, :cond_2

    .line 7
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;->ROTATION_270:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;

    .line 9
    :cond_2
    :goto_0
    invoke-static {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setRotation(ILcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$Rotation;)V

    return-void
.end method

.method private static native setRotationNative(II)V
.end method

.method public static setScaleType(ILcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->value:I

    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setScaleTypeNative(II)V

    return-void
.end method

.method private static native setScaleTypeNative(II)V
.end method

.method public static setShowRecordingIndicator(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setShowRecordingIndicatorNative(IZ)V

    return-void
.end method

.method private static native setShowRecordingIndicatorNative(IZ)V
.end method

.method public static setShowTimestamp(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setShowTimestampNative(IZ)V

    return-void
.end method

.method private static native setShowTimestampNative(IZ)V
.end method

.method public static setZoom(IF)V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    invoke-static {p0, p1, v0, v0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setZoom(IFFF)V

    return-void
.end method

.method public static setZoom(IFFF)V
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 3
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setZoomNative(IFFF)V

    return-void
.end method

.method private static native setZoomNative(IFFF)V
.end method

.method public static toggleFlip(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->getFlipVertical(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setFlipVertical(IZ)V

    return v0
.end method

.method public static toggleMirror(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->getMirrorHorizontal(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setMirrorHorizontal(IZ)V

    return v0
.end method
