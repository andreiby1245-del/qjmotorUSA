.class public final Lcom/qjmotor/internation/bean/motor/MotorStatus;
.super Ljava/lang/Object;
.source "SimpleMotorInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\n\"\u0004\u0008\u000b\u0010\u000cR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/MotorStatus;",
        "",
        "isOnline",
        "",
        "realTimeInfo",
        "Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;",
        "vehicleParam",
        "Lcom/qjmotor/internation/bean/motor/VehicleParam;",
        "<init>",
        "(ZLcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;Lcom/qjmotor/internation/bean/motor/VehicleParam;)V",
        "()Z",
        "setOnline",
        "(Z)V",
        "getRealTimeInfo",
        "()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;",
        "setRealTimeInfo",
        "(Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;)V",
        "getVehicleParam",
        "()Lcom/qjmotor/internation/bean/motor/VehicleParam;",
        "setVehicleParam",
        "(Lcom/qjmotor/internation/bean/motor/VehicleParam;)V",
        "component1",
        "component2",
        "component3",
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
.field private isOnline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isOnline"
    .end annotation
.end field

.field private realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realTimeInfoDTO"
    .end annotation
.end field

.field private vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleParam"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;Lcom/qjmotor/internation/bean/motor/VehicleParam;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-boolean p1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    .line 64
    iput-object p2, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    .line 66
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/MotorStatus;ZLcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;Lcom/qjmotor/internation/bean/motor/VehicleParam;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/MotorStatus;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/MotorStatus;->copy(ZLcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;Lcom/qjmotor/internation/bean/motor/VehicleParam;)Lcom/qjmotor/internation/bean/motor/MotorStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    return p0
.end method

.method public final component2()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    return-object p0
.end method

.method public final component3()Lcom/qjmotor/internation/bean/motor/VehicleParam;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    return-object p0
.end method

.method public final copy(ZLcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;Lcom/qjmotor/internation/bean/motor/VehicleParam;)Lcom/qjmotor/internation/bean/motor/MotorStatus;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/motor/MotorStatus;-><init>(ZLcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;Lcom/qjmotor/internation/bean/motor/VehicleParam;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    iget-boolean v1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    iget-boolean v3, p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getRealTimeInfo()Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    return-object p0
.end method

.method public final getVehicleParam()Lcom/qjmotor/internation/bean/motor/VehicleParam;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/VehicleParam;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isOnline()Z
    .locals 0

    .line 63
    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    return p0
.end method

.method public final setOnline(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    return-void
.end method

.method public final setRealTimeInfo(Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    return-void
.end method

.method public final setVehicleParam(Lcom/qjmotor/internation/bean/motor/VehicleParam;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->isOnline:Z

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->realTimeInfo:Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorStatus;->vehicleParam:Lcom/qjmotor/internation/bean/motor/VehicleParam;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MotorStatus(isOnline="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", realTimeInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vehicleParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
