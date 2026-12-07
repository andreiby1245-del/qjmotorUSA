.class final Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$4;
.super Ljava/lang/Object;
.source "ForgetPwdContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;->sendIdentifyingCode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u9001\u9a8c\u8bc1\u7801\u5f02\u5e38:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 34
    iget-object p0, p0, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$IForgetPwdView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$IForgetPwdView;->sendIdentifyingCodeResult(ZLjava/lang/String;)V

    .line 35
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError(Ljava/lang/Throwable;Z)I

    return-void
.end method
