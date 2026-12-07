.class public final Lcom/qjmotor/internation/bean/motor/VehicleDetail;
.super Ljava/lang/Object;
.source "MotorMsgBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/VehicleDetail;",
        "",
        "vehicleGps",
        "Lcom/qjmotor/internation/bean/motor/VehicleGps;",
        "isGpsCorrect",
        "",
        "<init>",
        "(Lcom/qjmotor/internation/bean/motor/VehicleGps;Z)V",
        "getVehicleGps",
        "()Lcom/qjmotor/internation/bean/motor/VehicleGps;",
        "setVehicleGps",
        "(Lcom/qjmotor/internation/bean/motor/VehicleGps;)V",
        "()Z",
        "setGpsCorrect",
        "(Z)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private isGpsCorrect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isGpsCorrect"
    .end annotation
.end field

.field private vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleGps"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qjmotor/internation/bean/motor/VehicleGps;Z)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    .line 39
    iput-boolean p2, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/VehicleDetail;Lcom/qjmotor/internation/bean/motor/VehicleGps;ZILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/VehicleDetail;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->copy(Lcom/qjmotor/internation/bean/motor/VehicleGps;Z)Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qjmotor/internation/bean/motor/VehicleGps;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    return p0
.end method

.method public final copy(Lcom/qjmotor/internation/bean/motor/VehicleGps;Z)Lcom/qjmotor/internation/bean/motor/VehicleDetail;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;-><init>(Lcom/qjmotor/internation/bean/motor/VehicleGps;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    iget-boolean p1, p1, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getVehicleGps()Lcom/qjmotor/internation/bean/motor/VehicleGps;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isGpsCorrect()Z
    .locals 0

    .line 40
    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    return p0
.end method

.method public final setGpsCorrect(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    return-void
.end method

.method public final setVehicleGps(Lcom/qjmotor/internation/bean/motor/VehicleGps;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->vehicleGps:Lcom/qjmotor/internation/bean/motor/VehicleGps;

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VehicleDetail(vehicleGps="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGpsCorrect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
