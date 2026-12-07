.class public final Lnet/easyconn/carman/entity/JpegHudInfo;
.super Ljava/lang/Object;
.source "JpegHudInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003JE\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\r\"\u0004\u0008\u0019\u0010\u000fR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lnet/easyconn/carman/entity/JpegHudInfo;",
        "",
        "status",
        "",
        "naviIcon",
        "nextRoad",
        "",
        "roadRemainingDistance",
        "destinationRemainingDistance",
        "destinationRemainingTime",
        "<init>",
        "(IILjava/lang/String;III)V",
        "getStatus",
        "()I",
        "setStatus",
        "(I)V",
        "getNaviIcon",
        "setNaviIcon",
        "getNextRoad",
        "()Ljava/lang/String;",
        "setNextRoad",
        "(Ljava/lang/String;)V",
        "getRoadRemainingDistance",
        "setRoadRemainingDistance",
        "getDestinationRemainingDistance",
        "setDestinationRemainingDistance",
        "getDestinationRemainingTime",
        "setDestinationRemainingTime",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private destinationRemainingDistance:I

.field private destinationRemainingTime:I

.field private naviIcon:I

.field private nextRoad:Ljava/lang/String;

.field private roadRemainingDistance:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lnet/easyconn/carman/entity/JpegHudInfo;-><init>(IILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;III)V
    .locals 1

    const-string v0, "nextRoad"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    .line 4
    iput p2, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    .line 5
    iput-object p3, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    .line 6
    iput p4, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    .line 7
    iput p5, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    .line 8
    iput p6, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 5
    const-string p3, ""

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p6, v0

    .line 3
    :cond_5
    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/entity/JpegHudInfo;-><init>(IILjava/lang/String;III)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/entity/JpegHudInfo;IILjava/lang/String;IIIILjava/lang/Object;)Lnet/easyconn/carman/entity/JpegHudInfo;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lnet/easyconn/carman/entity/JpegHudInfo;->copy(IILjava/lang/String;III)Lnet/easyconn/carman/entity/JpegHudInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    return p0
.end method

.method public final copy(IILjava/lang/String;III)Lnet/easyconn/carman/entity/JpegHudInfo;
    .locals 7

    const-string p0, "nextRoad"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/entity/JpegHudInfo;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/entity/JpegHudInfo;-><init>(IILjava/lang/String;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/entity/JpegHudInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/entity/JpegHudInfo;

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    iget v3, p1, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    iget v3, p1, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    iget v3, p1, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    iget v3, p1, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    iget p1, p1, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDestinationRemainingDistance()I
    .locals 0

    .line 7
    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    return p0
.end method

.method public final getDestinationRemainingTime()I
    .locals 0

    .line 8
    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    return p0
.end method

.method public final getNaviIcon()I
    .locals 0

    .line 4
    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    return p0
.end method

.method public final getNextRoad()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoadRemainingDistance()I
    .locals 0

    .line 6
    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    return p0
.end method

.method public final getStatus()I
    .locals 0

    .line 3
    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setDestinationRemainingDistance(I)V
    .locals 0

    .line 7
    iput p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    return-void
.end method

.method public final setDestinationRemainingTime(I)V
    .locals 0

    .line 8
    iput p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    return-void
.end method

.method public final setNaviIcon(I)V
    .locals 0

    .line 4
    iput p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    return-void
.end method

.method public final setNextRoad(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    return-void
.end method

.method public final setRoadRemainingDistance(I)V
    .locals 0

    .line 6
    iput p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 3
    iput p1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JpegHudInfo(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", naviIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->naviIcon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextRoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->nextRoad:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roadRemainingDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->roadRemainingDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", destinationRemainingDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", destinationRemainingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/entity/JpegHudInfo;->destinationRemainingTime:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
