.class public Lnet/easyconn/carman/bridge/DialogBridgeImpl;
.super Ljava/lang/Object;
.source "DialogBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/DialogBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showFloatToast(Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-static {}, Lnet/easyconn/carman/utils/FloatViewUtil;->get()Lnet/easyconn/carman/utils/FloatViewUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/FloatViewUtil;->addFloatToast(Ljava/lang/String;)V

    return-void
.end method

.method public showPermissionDialog(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/StandardOnActionListener;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
