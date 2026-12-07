.class Lnet/easyconn/carman/view/WLanConnectView$1;
.super Landroid/content/BroadcastReceiver;
.source "WLanConnectView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/WLanConnectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/WLanConnectView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/WLanConnectView;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/view/WLanConnectView$1;->this$0:Lnet/easyconn/carman/view/WLanConnectView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 153
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 154
    const-string p2, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView$1;->this$0:Lnet/easyconn/carman/view/WLanConnectView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/WLanConnectView;->access$500(Lnet/easyconn/carman/view/WLanConnectView;Z)V

    :cond_0
    return-void
.end method
