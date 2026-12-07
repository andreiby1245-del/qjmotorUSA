.class Lnet/easyconn/carman/bluetooth/BleService$1;
.super Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;
.source "BleService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/BleService;->initBleAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/BleService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bluetooth/BleService;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/BleService$1;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public getHudAction()Lnet/easyconn/carman/bluetooth/action/IHudAction;
    .locals 0

    .line 277
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService$1;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/BleService;->access$500(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;

    move-result-object p0

    return-object p0
.end method

.method public getWrcAction()Lnet/easyconn/carman/bluetooth/action/IWrcAction;
    .locals 0

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService$1;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/BleService;->access$400(Lnet/easyconn/carman/bluetooth/BleService;)Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;

    move-result-object p0

    return-object p0
.end method

.method public setLogCallback(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)V
    .locals 0

    .line 262
    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->setILogCallback(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)V

    return-void
.end method

.method public unRegister(Ljava/lang/String;)V
    .locals 0

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/BleService$1;->this$0:Lnet/easyconn/carman/bluetooth/BleService;

    invoke-static {p0}, Lnet/easyconn/carman/bluetooth/BleService;->access$300(Lnet/easyconn/carman/bluetooth/BleService;)V

    return-void
.end method
