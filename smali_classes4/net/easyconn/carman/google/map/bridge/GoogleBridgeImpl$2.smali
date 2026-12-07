.class Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$2;
.super Ljava/lang/Object;
.source "GoogleBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->openAppInputKeyboard(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$2;->this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getShadeState()Z
    .locals 1

    .line 236
    const-string p0, "GoogleBridgeImpl"

    const-string v0, "setShadeState:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onEditDown()V
    .locals 1

    .line 220
    const-string p0, "GoogleBridgeImpl"

    const-string v0, "onEditDown:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz p0, :cond_0

    .line 222
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz p0, :cond_0

    .line 224
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->onSearchClick()V

    :cond_0
    return-void
.end method

.method public onHideSoftInput()V
    .locals 1

    .line 212
    const-string p0, "GoogleBridgeImpl"

    const-string v0, "onHideSoftInput:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 1

    .line 249
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onItemClick:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GoogleBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz p0, :cond_0

    .line 251
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz p0, :cond_0

    .line 253
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/GoogleMapLayer;->onItemClick(I)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onSelectionChange(II)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 1

    .line 261
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onTextChanged:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShadeState(Z)V
    .locals 1

    .line 231
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setShadeState:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GoogleBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
