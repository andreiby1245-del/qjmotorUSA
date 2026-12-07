.class final Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;
.super Ljava/lang/Object;
.source "BuyNetContract.kt"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getPayInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    iput-object p2, p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;->$orderId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 118
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public final accept(Ljava/lang/String;)V
    .locals 2

    .line 119
    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 121
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;->$orderId:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;->getPayParam(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$4;->this$0:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;->getPayParamFailure(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
