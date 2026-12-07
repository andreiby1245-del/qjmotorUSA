.class public interface abstract Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;
.super Ljava/lang/Object;
.source "AccountDeleteContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/AccountDeleteContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAccountDeleteView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001c\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "sendIdentifyingCodeResult",
        "",
        "isSuccess",
        "",
        "checkIdentifyingCodeResult",
        "errMsg",
        "",
        "deleteAccountResult",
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
.method public static synthetic checkIdentifyingCodeResult$default(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 18
    const-string p2, ""

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;->checkIdentifyingCodeResult(ZLjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkIdentifyingCodeResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract checkIdentifyingCodeResult(ZLjava/lang/String;)V
.end method

.method public abstract deleteAccountResult(Z)V
.end method

.method public abstract sendIdentifyingCodeResult(Z)V
.end method
