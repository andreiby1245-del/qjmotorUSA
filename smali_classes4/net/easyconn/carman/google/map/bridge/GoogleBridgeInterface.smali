.class public interface abstract Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract canUseNavigation()Z
.end method

.method public abstract checkLocationPermission()Z
.end method

.method public abstract clearInputContent()V
.end method

.method public abstract closeAppInputKeyboard()V
.end method

.method public abstract disMissDialog()V
.end method

.method public abstract disMissPhoneDialog()V
.end method

.method public abstract enableGoogleMap()Z
.end method

.method public abstract getBridgeContext()Landroid/content/Context;
.end method

.method public abstract getMapScaleFactor()F
.end method

.method public abstract getMirrorHeight()I
.end method

.method public abstract getMirrorWidth()I
.end method

.method public abstract hideLoading()V
.end method

.method public abstract hideSoftKeyboard()V
.end method

.method public abstract isLand(Landroid/content/Context;)Z
.end method

.method public abstract isMirror()Z
.end method

.method public abstract isMirrorLand()Z
.end method

.method public abstract isMoto(Landroid/content/Context;)Z
.end method

.method public abstract isOpenTimeInMap()Z
.end method

.method public abstract isPhoneCalling()Z
.end method

.method public abstract isStartNavigation(ZLandroid/content/Context;)V
.end method

.method public abstract notifyStopNavigation(Landroid/content/Context;)V
.end method

.method public abstract onBackPress()V
.end method

.method public abstract onBackPressed(I)V
.end method

.method public abstract onCallBakCLick(Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;)V
.end method

.method public abstract onNavigationFailed(ILjava/lang/String;)V
.end method

.method public abstract onPhoneBackPress()V
.end method

.method public abstract openAppInputKeyboard(Landroid/widget/EditText;)V
.end method

.method public abstract requestNaviCoverage(Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/NaviCoverageCallback;)V
.end method

.method public abstract sendInputData(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract setInputCallback(Lnet/easyconn/carman/google/map/bridge/GoogleBridge$InputKeyboardListener;)V
.end method

.method public abstract setSupportNaviMode(ZZZ)V
.end method

.method public abstract showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
.end method

.method public abstract showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showPhoneDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/google/map/bridge/DialogActionListener;)V
.end method

.method public abstract showToast(Ljava/lang/String;)V
.end method

.method public abstract startNavigation()V
.end method

.method public abstract stopNavigation()V
.end method

.method public abstract supportCarInput()Z
.end method

.method public abstract supporttedBicycle()Z
.end method

.method public abstract supporttedCar()Z
.end method

.method public abstract supporttedTwoWheel()Z
.end method
