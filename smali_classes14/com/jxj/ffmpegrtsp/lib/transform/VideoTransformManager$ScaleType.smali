.class public final enum Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CENTER_CROP:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

.field public static final enum CENTER_INSIDE:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

.field public static final enum FIT_CENTER:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

.field public static final enum FIT_XY:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

.field public static final synthetic a:[Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    const/4 v1, 0x0

    const-string v2, "FIT_CENTER"

    invoke-direct {v0, v1, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->FIT_CENTER:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    .line 2
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    const/4 v2, 0x1

    const-string v3, "FIT_XY"

    invoke-direct {v1, v2, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->FIT_XY:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    .line 3
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    const/4 v3, 0x2

    const-string v4, "CENTER_CROP"

    invoke-direct {v2, v3, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->CENTER_CROP:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    .line 4
    new-instance v3, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    const/4 v4, 0x3

    const-string v5, "CENTER_INSIDE"

    invoke-direct {v3, v4, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->CENTER_INSIDE:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->a:[Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->values()[Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->FIT_CENTER:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->a:[Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    return-object v0
.end method
