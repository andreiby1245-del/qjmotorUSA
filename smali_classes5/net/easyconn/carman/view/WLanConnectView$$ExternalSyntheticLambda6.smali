.class public final synthetic Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/WLanConnectView;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/WifiDirectDevice;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/WLanConnectView;Lnet/easyconn/carman/common/base/WifiDirectDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/view/WLanConnectView;

    iput-object p2, p0, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda6;->f$1:Lnet/easyconn/carman/common/base/WifiDirectDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/view/WLanConnectView;

    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView$$ExternalSyntheticLambda6;->f$1:Lnet/easyconn/carman/common/base/WifiDirectDevice;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/WLanConnectView;->lambda$onItemClick$10$net-easyconn-carman-view-WLanConnectView(Lnet/easyconn/carman/common/base/WifiDirectDevice;)V

    return-void
.end method
