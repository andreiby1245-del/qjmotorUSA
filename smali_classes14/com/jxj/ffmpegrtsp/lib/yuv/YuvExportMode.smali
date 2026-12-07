.class public final enum Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISABLED:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

.field public static final enum FRAME_DATA_CONTINUOUS:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

.field public static final enum FRAME_DATA_ONE_SHOT:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

.field public static final enum METADATA_CONTINUOUS:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

.field public static final enum METADATA_ONE_SHOT:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

.field public static final synthetic a:[Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->DISABLED:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    .line 2
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    const-string v2, "METADATA_CONTINUOUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->METADATA_CONTINUOUS:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    .line 3
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    const-string v3, "FRAME_DATA_CONTINUOUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->FRAME_DATA_CONTINUOUS:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    .line 4
    new-instance v3, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    const-string v4, "METADATA_ONE_SHOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->METADATA_ONE_SHOT:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    .line 5
    new-instance v4, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    const-string v5, "FRAME_DATA_ONE_SHOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->FRAME_DATA_ONE_SHOT:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->a:[Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->a:[Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    return-object v0
.end method
