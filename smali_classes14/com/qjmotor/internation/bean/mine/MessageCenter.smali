.class public final Lcom/qjmotor/internation/bean/mine/MessageCenter;
.super Ljava/lang/Object;
.source "MessageBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J7\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\rR\u001e\u0010\u0006\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/mine/MessageCenter;",
        "",
        "systemMessage",
        "Lcom/qjmotor/internation/bean/mine/MessageType;",
        "vehicleMessage",
        "dealerMessage",
        "totalCount",
        "",
        "<init>",
        "(Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;I)V",
        "getSystemMessage",
        "()Lcom/qjmotor/internation/bean/mine/MessageType;",
        "setSystemMessage",
        "(Lcom/qjmotor/internation/bean/mine/MessageType;)V",
        "getVehicleMessage",
        "setVehicleMessage",
        "getDealerMessage",
        "setDealerMessage",
        "getTotalCount",
        "()I",
        "setTotalCount",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dealer"
    .end annotation
.end field

.field private systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system"
    .end annotation
.end field

.field private totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalUnreadCount"
    .end annotation
.end field

.field private vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vehicle"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    .line 8
    iput-object p2, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    .line 10
    iput-object p3, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    .line 12
    iput p4, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/mine/MessageCenter;Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;IILjava/lang/Object;)Lcom/qjmotor/internation/bean/mine/MessageCenter;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/bean/mine/MessageCenter;->copy(Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;I)Lcom/qjmotor/internation/bean/mine/MessageCenter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qjmotor/internation/bean/mine/MessageType;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-object p0
.end method

.method public final component2()Lcom/qjmotor/internation/bean/mine/MessageType;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-object p0
.end method

.method public final component3()Lcom/qjmotor/internation/bean/mine/MessageType;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    return p0
.end method

.method public final copy(Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;I)Lcom/qjmotor/internation/bean/mine/MessageCenter;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/bean/mine/MessageCenter;-><init>(Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;Lcom/qjmotor/internation/bean/mine/MessageType;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/mine/MessageCenter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/mine/MessageCenter;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    iget p1, p1, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDealerMessage()Lcom/qjmotor/internation/bean/mine/MessageType;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-object p0
.end method

.method public final getSystemMessage()Lcom/qjmotor/internation/bean/mine/MessageType;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-object p0
.end method

.method public final getTotalCount()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    return p0
.end method

.method public final getVehicleMessage()Lcom/qjmotor/internation/bean/mine/MessageType;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/mine/MessageType;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/mine/MessageType;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/mine/MessageType;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setDealerMessage(Lcom/qjmotor/internation/bean/mine/MessageType;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-void
.end method

.method public final setSystemMessage(Lcom/qjmotor/internation/bean/mine/MessageType;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    return-void
.end method

.method public final setVehicleMessage(Lcom/qjmotor/internation/bean/mine/MessageType;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->systemMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->vehicleMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    iget-object v2, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->dealerMessage:Lcom/qjmotor/internation/bean/mine/MessageType;

    iget p0, p0, Lcom/qjmotor/internation/bean/mine/MessageCenter;->totalCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MessageCenter(systemMessage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vehicleMessage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dealerMessage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
