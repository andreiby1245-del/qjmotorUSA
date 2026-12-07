.class Lnet/easyconn/carman/ec/EcManager$19;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setOnLoginCallback(Lnet/easyconn/carman/ec/LoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/carbit/map/sdk/entity/LoginUserInfo;",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$loginCallback:Lnet/easyconn/carman/ec/LoginCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/LoginCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2338
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$19;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$19;->val$loginCallback:Lnet/easyconn/carman/ec/LoginCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2338
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager$19;->invoke(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/carbit/map/sdk/entity/LoginUserInfo;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 2341
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->getLoginUserInfo()Lcom/carbit/map/sdk/entity/LoginUserInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2343
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$19;->val$loginCallback:Lnet/easyconn/carman/ec/LoginCallback;

    invoke-interface {p0}, Lnet/easyconn/carman/ec/LoginCallback;->onLogin()V

    goto :goto_0

    .line 2345
    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
