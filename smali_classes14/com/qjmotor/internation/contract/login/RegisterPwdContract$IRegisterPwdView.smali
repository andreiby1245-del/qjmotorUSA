.class public interface abstract Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;
.super Ljava/lang/Object;
.source "RegisterPwdContract.kt"

# interfaces
.implements Lcom/qjmotor/internation/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/RegisterPwdContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRegisterPwdView"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "loginSuccess",
        "",
        "accountInfo",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "registerFailure",
        "errMsg",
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


# virtual methods
.method public abstract loginSuccess(Lcom/qjmotor/internation/bean/AccountInfo;)V
.end method

.method public abstract registerFailure(Ljava/lang/String;)V
.end method
