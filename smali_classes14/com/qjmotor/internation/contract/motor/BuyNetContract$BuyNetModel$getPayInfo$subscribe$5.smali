.class final Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$5;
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
.field final synthetic this$0:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$5;->this$0:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 118
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$5;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel$getPayInfo$subscribe$5;->this$0:Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$BuyNetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;->getPayParamFailure$default(Lcom/qjmotor/internation/contract/motor/BuyNetContract$IBuyNetView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 127
    :cond_0
    sget-object p0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v0}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError$default(Lcom/qjmotor/internation/app/HTTPErrorCode;Ljava/lang/Throwable;ZILjava/lang/Object;)I

    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method
