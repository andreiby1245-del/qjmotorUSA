.class public final enum Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CaptureBackend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum OPENGL_FBO:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

.field public static final enum PIXEL_COPY:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

.field public static final enum SOFTWARE_CPU:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

.field public static final enum UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

.field public static final synthetic a:[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    .line 2
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    const-string v2, "OPENGL_FBO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->OPENGL_FBO:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    .line 3
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    const-string v3, "SOFTWARE_CPU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->SOFTWARE_CPU:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    .line 4
    new-instance v3, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    const-string v4, "PIXEL_COPY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->PIXEL_COPY:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->a:[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->a:[Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    return-object v0
.end method
