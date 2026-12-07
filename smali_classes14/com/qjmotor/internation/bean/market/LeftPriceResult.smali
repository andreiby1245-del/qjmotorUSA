.class public final Lcom/qjmotor/internation/bean/market/LeftPriceResult;
.super Ljava/lang/Object;
.source "CreateOrderResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/market/LeftPriceResult;",
        "",
        "payAmountYuan",
        "",
        "payAmountJiao",
        "payAmountFen",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getPayAmountYuan",
        "()Ljava/lang/String;",
        "setPayAmountYuan",
        "(Ljava/lang/String;)V",
        "getPayAmountJiao",
        "setPayAmountJiao",
        "getPayAmountFen",
        "setPayAmountFen",
        "component1",
        "component2",
        "component3",
        "copy",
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
.field private payAmountFen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payAmountFen"
    .end annotation
.end field

.field private payAmountJiao:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payAmountJiao"
    .end annotation
.end field

.field private payAmountYuan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payAmountYuan"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    .line 61
    iput-object p3, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/market/LeftPriceResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/market/LeftPriceResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qjmotor/internation/bean/market/LeftPriceResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qjmotor/internation/bean/market/LeftPriceResult;
    .locals 0

    new-instance p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/bean/market/LeftPriceResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/market/LeftPriceResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/market/LeftPriceResult;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPayAmountFen()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayAmountJiao()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayAmountYuan()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setPayAmountFen(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    return-void
.end method

.method public final setPayAmountJiao(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    return-void
.end method

.method public final setPayAmountYuan(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountYuan:Ljava/lang/String;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountJiao:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/market/LeftPriceResult;->payAmountFen:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LeftPriceResult(payAmountYuan="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payAmountJiao="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payAmountFen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
