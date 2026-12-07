.class public final enum Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClockPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUDIO_MASTER:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

.field public static final enum AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

.field public static final enum VIDEO_MASTER:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

.field public static final synthetic b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    const/4 v1, 0x0

    const-string v2, "AUTO"

    invoke-direct {v0, v1, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    .line 2
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    const/4 v2, 0x1

    const-string v3, "AUDIO_MASTER"

    invoke-direct {v1, v2, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->AUDIO_MASTER:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    .line 3
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    const/4 v3, 0x2

    const-string v4, "VIDEO_MASTER"

    invoke-direct {v2, v3, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->VIDEO_MASTER:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    .line 4
    filled-new-array {v0, v1, v2}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    move-result-object v0

    .line 5
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;
    .locals 5

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->a:I

    return p0
.end method
