.class public final Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;
.super Ljava/lang/Object;
.source "SimpleMotorInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u00083\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\t\u00103\u001a\u00020\u0006H\u00c6\u0003J\u0010\u00104\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u00105\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000b\u00106\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u00107\u001a\u00020\rH\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u0010\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013Jv\u0010:\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010;J\u0014\u0010<\u001a\u00020\r2\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010>\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010?\u001a\u00020\u000bH\u00d6\u0081\u0004R\"\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010&\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\'\"\u0004\u0008(\u0010)R\u001e\u0010\u000c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010*\"\u0004\u0008+\u0010,R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008-\u0010\u0013\"\u0004\u0008.\u0010\u0015R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0016\u001a\u0004\u0008/\u0010\u0013\"\u0004\u00080\u0010\u0015\u00a8\u0006@"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;",
        "",
        "electricPercent",
        "",
        "oilPercent",
        "totalMiles",
        "",
        "reportTime",
        "",
        "batteryVoltage",
        "isAccOn",
        "",
        "isLowVoltage",
        "",
        "defendStatus",
        "theftStatus",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;DLjava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V",
        "getElectricPercent",
        "()Ljava/lang/Integer;",
        "setElectricPercent",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getOilPercent",
        "setOilPercent",
        "getTotalMiles",
        "()D",
        "setTotalMiles",
        "(D)V",
        "getReportTime",
        "()Ljava/lang/Long;",
        "setReportTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getBatteryVoltage",
        "()Ljava/lang/Double;",
        "setBatteryVoltage",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "()Ljava/lang/String;",
        "setAccOn",
        "(Ljava/lang/String;)V",
        "()Z",
        "setLowVoltage",
        "(Z)V",
        "getDefendStatus",
        "setDefendStatus",
        "getTheftStatus",
        "setTheftStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;DLjava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;",
        "equals",
        "other",
        "hashCode",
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
.field private batteryVoltage:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batteryVoltage"
    .end annotation
.end field

.field private defendStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vibrationProtection"
    .end annotation
.end field

.field private electricPercent:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "electricPercent"
    .end annotation
.end field

.field private isAccOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "engineStatus"
    .end annotation
.end field

.field private isLowVoltage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isLowVoltage"
    .end annotation
.end field

.field private oilPercent:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oilPercent"
    .end annotation
.end field

.field private reportTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reportTime"
    .end annotation
.end field

.field private theftStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockStatus"
    .end annotation
.end field

.field private totalMiles:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalMiles"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;DLjava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    .line 73
    iput-object p2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    .line 75
    iput-wide p3, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    .line 77
    iput-object p5, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    .line 79
    iput-object p6, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    .line 81
    iput-object p7, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    .line 83
    iput-boolean p8, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    .line 85
    iput-object p9, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    .line 87
    iput-object p10, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;Ljava/lang/Integer;Ljava/lang/Integer;DLjava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-wide p3, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p8, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->copy(Ljava/lang/Integer;Ljava/lang/Integer;DLjava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    return p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;DLjava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    invoke-direct/range {p0 .. p10}, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DLjava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    iget-wide v5, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    iget-boolean v3, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBatteryVoltage()Ljava/lang/Double;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    return-object p0
.end method

.method public final getDefendStatus()Ljava/lang/Integer;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getElectricPercent()Ljava/lang/Integer;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getOilPercent()Ljava/lang/Integer;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getReportTime()Ljava/lang/Long;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTheftStatus()Ljava/lang/Integer;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTotalMiles()D
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAccOn()Ljava/lang/String;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    return-object p0
.end method

.method public final isLowVoltage()Z
    .locals 0

    .line 84
    iget-boolean p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    return p0
.end method

.method public final setAccOn(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    return-void
.end method

.method public final setBatteryVoltage(Ljava/lang/Double;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    return-void
.end method

.method public final setDefendStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setElectricPercent(Ljava/lang/Integer;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    return-void
.end method

.method public final setLowVoltage(Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    return-void
.end method

.method public final setOilPercent(Ljava/lang/Integer;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    return-void
.end method

.method public final setReportTime(Ljava/lang/Long;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    return-void
.end method

.method public final setTheftStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    return-void
.end method

.method public final setTotalMiles(D)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->electricPercent:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->oilPercent:Ljava/lang/Integer;

    iget-wide v2, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->totalMiles:D

    iget-object v4, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->reportTime:Ljava/lang/Long;

    iget-object v5, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->batteryVoltage:Ljava/lang/Double;

    iget-object v6, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isAccOn:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->isLowVoltage:Z

    iget-object v8, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->defendStatus:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/RealTimeInfoDTO;->theftStatus:Ljava/lang/Integer;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "RealTimeInfoDTO(electricPercent="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oilPercent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalMiles="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", reportTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batteryVoltage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAccOn="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLowVoltage="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defendStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theftStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
