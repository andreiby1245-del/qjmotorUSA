.class public final enum Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DOWNSCALED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

.field public static final enum FULL_FRAME:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

.field public static final enum LUMA_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

.field public static final synthetic a:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    const-string v1, "FULL_FRAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;->FULL_FRAME:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    .line 6
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    const-string v2, "LUMA_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;->LUMA_ONLY:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    .line 11
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    const-string v3, "DOWNSCALED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;->DOWNSCALED:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    .line 12
    filled-new-array {v0, v1, v2}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    move-result-object v0

    .line 13
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;->a:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;->a:[Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    return-object v0
.end method
