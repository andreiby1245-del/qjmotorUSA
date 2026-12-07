.class public interface abstract Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;
.super Ljava/lang/Object;
.source "BuyNetContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/BuyNetContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBuyNetView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0016\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\nH&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "getMotorListResult",
        "",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
        "getInternetGoodsResult",
        "Lcom/qjmotor/internation/bean/motor/InternetGoodsList;",
        "getPayParam",
        "",
        "orderId",
        "getOrderFreePay",
        "getPayParamFailure",
        "errMsg",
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


# direct methods
.method public static synthetic getPayParamFailure$default(Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 37
    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;->getPayParamFailure(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPayParamFailure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getInternetGoodsResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/InternetGoodsList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorListResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorInternet;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getOrderFreePay(Ljava/lang/String;)V
.end method

.method public abstract getPayParam(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getPayParamFailure(Ljava/lang/String;)V
.end method
