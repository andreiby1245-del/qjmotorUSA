.class final Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$1;
.super Ljava/lang/Object;
.source "RegisterPwdContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->login(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/qjmotor/internation/bean/AccountInfo;)V
    .locals 2

    .line 56
    sget-object v0, Lcom/qjmotor/internation/app/HttpConfig;->INSTANCE:Lcom/qjmotor/internation/app/HttpConfig;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/AccountInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/app/HttpConfig;->addHeaderToken(Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/AccountInfo;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setLoginEmail(Ljava/lang/String;)V

    .line 58
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->setUserInfo(Lcom/qjmotor/internation/bean/AccountInfo;)V

    .line 59
    iget-object p0, p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$1;->this$0:Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;->loginSuccess(Lcom/qjmotor/internation/bean/AccountInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p1, Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$1;->accept(Lcom/qjmotor/internation/bean/AccountInfo;)V

    return-void
.end method
