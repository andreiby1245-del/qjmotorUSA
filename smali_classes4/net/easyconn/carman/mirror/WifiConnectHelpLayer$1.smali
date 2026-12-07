.class Lnet/easyconn/carman/mirror/WifiConnectHelpLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WifiConnectHelpLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/WifiConnectHelpLayer;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/WifiConnectHelpLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/WifiConnectHelpLayer;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/mirror/WifiConnectHelpLayer$1;->this$0:Lnet/easyconn/carman/mirror/WifiConnectHelpLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
