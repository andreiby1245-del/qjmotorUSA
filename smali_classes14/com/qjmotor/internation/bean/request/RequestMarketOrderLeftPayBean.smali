.class public final Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;
.super Ljava/lang/Object;
.source "RequestMarketCreateOrderBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;",
        "",
        "couponId",
        "",
        "userOrderItemRequestList",
        "",
        "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayItemBean;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "getCouponId",
        "()Ljava/lang/String;",
        "setCouponId",
        "(Ljava/lang/String;)V",
        "getUserOrderItemRequestList",
        "()Ljava/util/List;",
        "setUserOrderItemRequestList",
        "(Ljava/util/List;)V",
        "component1",
        "component2",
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
.field private couponId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "couponId"
    .end annotation
.end field

.field private userOrderItemRequestList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userOrderItemRequestList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "couponId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userOrderItemRequestList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayItemBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayItemBean;",
            ">;)",
            "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;"
        }
    .end annotation

    const-string p0, "couponId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "userOrderItemRequestList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;

    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;

    iget-object v1, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    iget-object v3, p1, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    iget-object p1, p1, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCouponId()Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserOrderItemRequestList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayItemBean;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCouponId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    return-void
.end method

.method public final setUserOrderItemRequestList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->couponId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/bean/request/RequestMarketOrderLeftPayBean;->userOrderItemRequestList:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestMarketOrderLeftPayBean(couponId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userOrderItemRequestList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
