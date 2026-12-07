.class public final Lcom/qjmotor/internation/bean/motor/VehicleParam;
.super Ljava/lang/Object;
.source "SimpleMotorInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003JD\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\"J\u0014\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000c\"\u0004\u0008\u0019\u0010\u000eR\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u000c\"\u0004\u0008\u001b\u0010\u000e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/VehicleParam;",
        "",
        "economicFuel",
        "",
        "enduranceMileage",
        "errorDesc",
        "",
        "oilConsumption",
        "totalEnduranceMileage",
        "<init>",
        "(DLjava/lang/Double;Ljava/lang/String;DD)V",
        "getEconomicFuel",
        "()D",
        "setEconomicFuel",
        "(D)V",
        "getEnduranceMileage",
        "()Ljava/lang/Double;",
        "setEnduranceMileage",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "getErrorDesc",
        "()Ljava/lang/String;",
        "setErrorDesc",
        "(Ljava/lang/String;)V",
        "getOilConsumption",
        "setOilConsumption",
        "getTotalEnduranceMileage",
        "setTotalEnduranceMileage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(DLjava/lang/Double;Ljava/lang/String;DD)Lcom/qjmotor/internation/bean/motor/VehicleParam;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_release"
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
.field private economicFuel:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "economicFuel"
    .end annotation
.end field

.field private enduranceMileage:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enduranceMileage"
    .end annotation
.end field

.field private errorDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorDesc"
    .end annotation
.end field

.field private oilConsumption:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oilConsumption"
    .end annotation
.end field

.field private totalEnduranceMileage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalEnduranceMileage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLjava/lang/Double;Ljava/lang/String;DD)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    .line 94
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    .line 96
    iput-object p4, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    .line 98
    iput-wide p5, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    .line 100
    iput-wide p7, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/VehicleParam;DLjava/lang/Double;Ljava/lang/String;DDILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/VehicleParam;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    :cond_3
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    move-wide v7, p1

    goto :goto_0

    :cond_4
    move-wide/from16 v7, p7

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/qjmotor/internation/bean/motor/VehicleParam;->copy(DLjava/lang/Double;Ljava/lang/String;DD)Lcom/qjmotor/internation/bean/motor/VehicleParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    return-wide v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    return-wide v0
.end method

.method public final copy(DLjava/lang/Double;Ljava/lang/String;DD)Lcom/qjmotor/internation/bean/motor/VehicleParam;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;

    invoke-direct/range {p0 .. p8}, Lcom/qjmotor/internation/bean/motor/VehicleParam;-><init>(DLjava/lang/Double;Ljava/lang/String;DD)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/VehicleParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/VehicleParam;

    iget-wide v3, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    iget-wide v5, p1, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    iget-wide v5, p1, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    iget-wide p0, p1, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEconomicFuel()D
    .locals 2

    .line 93
    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    return-wide v0
.end method

.method public final getEnduranceMileage()Ljava/lang/Double;
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    return-object p0
.end method

.method public final getErrorDesc()Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    return-object p0
.end method

.method public final getOilConsumption()D
    .locals 2

    .line 99
    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    return-wide v0
.end method

.method public final getTotalEnduranceMileage()D
    .locals 2

    .line 101
    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setEconomicFuel(D)V
    .locals 0

    .line 93
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    return-void
.end method

.method public final setEnduranceMileage(Ljava/lang/Double;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    return-void
.end method

.method public final setErrorDesc(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    return-void
.end method

.method public final setOilConsumption(D)V
    .locals 0

    .line 99
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    return-void
.end method

.method public final setTotalEnduranceMileage(D)V
    .locals 0

    .line 101
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->economicFuel:D

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->enduranceMileage:Ljava/lang/Double;

    iget-object v3, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->errorDesc:Ljava/lang/String;

    iget-wide v4, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->oilConsumption:D

    iget-wide v6, p0, Lcom/qjmotor/internation/bean/motor/VehicleParam;->totalEnduranceMileage:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v8, "VehicleParam(economicFuel="

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", enduranceMileage="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDesc="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oilConsumption="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", totalEnduranceMileage="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
