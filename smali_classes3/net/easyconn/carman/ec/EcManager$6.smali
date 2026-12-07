.class Lnet/easyconn/carman/ec/EcManager$6;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->initMapbox(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    .line 535
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 535
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager$6;->invoke(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 538
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 540
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 541
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$6$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$6$1;-><init>(Lnet/easyconn/carman/ec/EcManager$6;Lkotlin/jvm/functions/Function0;)V

    .line 604
    iget-object v3, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v3, v1}, Lnet/easyconn/carman/ec/EcManager;->access$102(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/common/HttpResponseCallback;)Lnet/easyconn/carman/common/HttpResponseCallback;

    .line 605
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v4, "token_psn"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 606
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 607
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    const p1, 0x18db3

    const-string v0, "Please bind the vehicle"

    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-object v2

    .line 610
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v4, v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 611
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    sget-object p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-object v2

    .line 613
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget-object v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v4, v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 614
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    sget-object p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-object v2

    .line 617
    :cond_3
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$6$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$6$2;-><init>(Lnet/easyconn/carman/ec/EcManager$6;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 623
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    sget-object p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;)V

    goto :goto_0

    .line 627
    :cond_4
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$6$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$6$3;-><init>(Lnet/easyconn/carman/ec/EcManager$6;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-object v2
.end method
