.class public final enum Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

.field public static final enum PASSTHROUGH:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

.field public static final enum RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

.field public static final enum SKIP_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;


# direct methods
.method private static synthetic $values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;
    .locals 3

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->PASSTHROUGH:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->SKIP_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    filled-new-array {v0, v1, v2}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    const-string v1, "PASSTHROUGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->PASSTHROUGH:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    .line 7
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    const-string v1, "SKIP_RENDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->SKIP_RENDER:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    .line 13
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    const-string v1, "RENDER_PROCESSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->RENDER_PROCESSED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    .line 14
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->$values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    move-result-object v0

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->$VALUES:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->$VALUES:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult$ResultType;

    return-object v0
.end method
