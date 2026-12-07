.class public final enum Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CaptureMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NATIVE_PIPELINE:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

.field public static final enum PIXEL_COPY:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

.field public static final synthetic a:[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    const-string v1, "NATIVE_PIPELINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;->NATIVE_PIPELINE:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    .line 2
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    const-string v2, "PIXEL_COPY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;->PIXEL_COPY:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    .line 3
    filled-new-array {v0, v1}, [Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    move-result-object v0

    .line 4
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;->a:[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;->a:[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    return-object v0
.end method
