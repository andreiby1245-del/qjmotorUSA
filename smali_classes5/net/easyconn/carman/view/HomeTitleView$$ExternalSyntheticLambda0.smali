.class public final synthetic Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/net/wifi/WifiManager;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/net/wifi/WifiManager;Ljava/lang/Runnable;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;->f$0:Landroid/net/wifi/WifiManager;

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;->f$0:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTitleView$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/view/HomeTitleView;->lambda$setWifiEnabled$2(Landroid/net/wifi/WifiManager;Ljava/lang/Runnable;Landroid/content/Context;)V

    return-void
.end method
