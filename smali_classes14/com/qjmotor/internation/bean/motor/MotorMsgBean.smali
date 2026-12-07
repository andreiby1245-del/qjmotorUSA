.class public final Lcom/qjmotor/internation/bean/motor/MotorMsgBean;
.super Ljava/lang/Object;
.source "MotorMsgBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010)\u001a\u00020\u0008H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/MotorMsgBean;",
        "",
        "mainType",
        "",
        "msgType",
        "orderDetail",
        "Lcom/qjmotor/internation/bean/motor/OrderDetail;",
        "time",
        "",
        "vehicleDetail",
        "Lcom/qjmotor/internation/bean/motor/VehicleDetail;",
        "<init>",
        "(IILcom/qjmotor/internation/bean/motor/OrderDetail;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/VehicleDetail;)V",
        "getMainType",
        "()I",
        "setMainType",
        "(I)V",
        "getMsgType",
        "setMsgType",
        "getOrderDetail",
        "()Lcom/qjmotor/internation/bean/motor/OrderDetail;",
        "setOrderDetail",
        "(Lcom/qjmotor/internation/bean/motor/OrderDetail;)V",
        "getTime",
        "()Ljava/lang/String;",
        "setTime",
        "(Ljava/lang/String;)V",
        "getVehicleDetail",
        "()Lcom/qjmotor/internation/bean/motor/VehicleDetail;",
        "setVehicleDetail",
        "(Lcom/qjmotor/internation/bean/motor/VehicleDetail;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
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
.field private mainType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mainType"
    .end annotation
.end field

.field private msgType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msgType"
    .end annotation
.end field

.field private orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderDetail"
    .end annotation
.end field

.field private time:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicleDetail"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/qjmotor/internation/bean/motor/OrderDetail;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/VehicleDetail;)V
    .locals 1

    const-string v0, "orderDetail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    .line 15
    iput p2, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    .line 17
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    .line 19
    iput-object p4, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/MotorMsgBean;IILcom/qjmotor/internation/bean/motor/OrderDetail;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/VehicleDetail;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/MotorMsgBean;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->copy(IILcom/qjmotor/internation/bean/motor/OrderDetail;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/VehicleDetail;)Lcom/qjmotor/internation/bean/motor/MotorMsgBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    return p0
.end method

.method public final component3()Lcom/qjmotor/internation/bean/motor/OrderDetail;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lcom/qjmotor/internation/bean/motor/VehicleDetail;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    return-object p0
.end method

.method public final copy(IILcom/qjmotor/internation/bean/motor/OrderDetail;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/VehicleDetail;)Lcom/qjmotor/internation/bean/motor/MotorMsgBean;
    .locals 6

    const-string p0, "orderDetail"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "time"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;-><init>(IILcom/qjmotor/internation/bean/motor/OrderDetail;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/VehicleDetail;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;

    iget v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    iget v3, p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    iget v3, p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMainType()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    return p0
.end method

.method public final getMsgType()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    return p0
.end method

.method public final getOrderDetail()Lcom/qjmotor/internation/bean/motor/OrderDetail;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    return-object p0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    return-object p0
.end method

.method public final getVehicleDetail()Lcom/qjmotor/internation/bean/motor/VehicleDetail;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OrderDetail;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final setMainType(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    return-void
.end method

.method public final setMsgType(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    return-void
.end method

.method public final setOrderDetail(Lcom/qjmotor/internation/bean/motor/OrderDetail;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    return-void
.end method

.method public final setVehicleDetail(Lcom/qjmotor/internation/bean/motor/VehicleDetail;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->mainType:I

    iget v1, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->msgType:I

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->orderDetail:Lcom/qjmotor/internation/bean/motor/OrderDetail;

    iget-object v3, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->time:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->vehicleDetail:Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MotorMsgBean(mainType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msgType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderDetail="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vehicleDetail="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
