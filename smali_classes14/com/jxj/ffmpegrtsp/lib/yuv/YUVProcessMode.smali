.class public final enum Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

.field public static final enum CUSTOM_RENDER_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

.field public static final enum OBSERVE_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

.field public static final enum PROCESS_AND_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;


# direct methods
.method private static synthetic $values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->OBSERVE_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->PROCESS_AND_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->CUSTOM_RENDER_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    filled-new-array {v0, v1, v2}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    const-string v1, "OBSERVE_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->OBSERVE_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    .line 14
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    const-string v1, "PROCESS_AND_RENDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->PROCESS_AND_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    .line 28
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    const-string v1, "CUSTOM_RENDER_ONLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->CUSTOM_RENDER_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    .line 29
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->$values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    move-result-object v0

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->$VALUES:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->$VALUES:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;

    return-object v0
.end method
