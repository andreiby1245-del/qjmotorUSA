.class public final enum Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransportProtocol"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

.field public static final enum MULTICAST:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

.field public static final enum TCP:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

.field public static final enum UDP:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

.field public static final synthetic b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    const/4 v1, 0x0

    const-string v2, "AUTO"

    invoke-direct {v0, v1, v1, v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 2
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    const/4 v2, 0x1

    const-string v3, "TCP"

    invoke-direct {v1, v2, v2, v3}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->TCP:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 3
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    const/4 v3, 0x2

    const-string v4, "UDP"

    invoke-direct {v2, v3, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->UDP:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 4
    new-instance v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    const/4 v4, 0x3

    const-string v5, "MULTICAST"

    invoke-direct {v3, v4, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->MULTICAST:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;
    .locals 5

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;
    .locals 1

    .line 1
    const-class v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    return-object p0
.end method

.method public static values()[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->b:[Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    invoke-virtual {v0}, [Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->a:I

    return p0
.end method
