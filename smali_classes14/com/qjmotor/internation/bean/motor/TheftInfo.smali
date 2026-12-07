.class public final Lcom/qjmotor/internation/bean/motor/TheftInfo;
.super Ljava/lang/Object;
.source "TheftInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0017J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J5\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010 \u001a\u00020\u00172\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\u0006H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR \u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R \u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/TheftInfo;",
        "",
        "pendingState",
        "",
        "state",
        "vid",
        "",
        "traceId",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;)V",
        "getPendingState",
        "()I",
        "setPendingState",
        "(I)V",
        "getState",
        "setState",
        "getVid",
        "()Ljava/lang/String;",
        "setVid",
        "(Ljava/lang/String;)V",
        "getTraceId",
        "setTraceId",
        "isTheft",
        "",
        "isLoading",
        "isCanCancel",
        "isUnCancel",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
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
.field private pendingState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pendingState"
    .end annotation
.end field

.field private state:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private traceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "traceId"
    .end annotation
.end field

.field private vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    .line 14
    iput p2, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    .line 16
    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/motor/TheftInfo;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/motor/TheftInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->copy(IILjava/lang/String;Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/TheftInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/TheftInfo;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/bean/motor/TheftInfo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/motor/TheftInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/motor/TheftInfo;

    iget v1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    iget v3, p1, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    iget v3, p1, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPendingState()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    return p0
.end method

.method public final getState()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    return p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isCanCancel()Z
    .locals 1

    .line 33
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 26
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTheft()Z
    .locals 1

    .line 22
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUnCancel()Z
    .locals 1

    .line 40
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setPendingState(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    return-void
.end method

.method public final setVid(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->pendingState:I

    iget v1, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->state:I

    iget-object v2, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->vid:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/TheftInfo;->traceId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TheftInfo(pendingState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", traceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
