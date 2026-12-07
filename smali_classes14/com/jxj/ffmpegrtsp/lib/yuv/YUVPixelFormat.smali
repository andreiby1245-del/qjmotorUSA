.class public final enum Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NV12:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

.field public static final enum NV21:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

.field public static final enum UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

.field public static final enum YUV420P:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

.field public static final synthetic b:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    const/4 v1, 0x0

    const-string v2, "YUV420P"

    invoke-direct {v0, v1, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->YUV420P:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    .line 7
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    const/4 v2, 0x1

    const-string v3, "NV12"

    invoke-direct {v1, v2, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->NV12:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    .line 13
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    const/4 v3, 0x2

    const-string v4, "NV21"

    invoke-direct {v2, v3, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->NV21:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    .line 18
    new-instance v3, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    const/4 v4, -0x1

    const-string v5, "UNKNOWN"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    .line 19
    filled-new-array {v0, v1, v2, v3}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    move-result-object v0

    .line 20
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->b:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;
    .locals 5

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->b:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->a:I

    return p0
.end method
