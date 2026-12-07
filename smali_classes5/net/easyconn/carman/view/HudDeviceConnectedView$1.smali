.class Lnet/easyconn/carman/view/HudDeviceConnectedView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HudDeviceConnectedView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/HudDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HudDeviceConnectedView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HudDeviceConnectedView;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-static {p1}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->access$000(Lnet/easyconn/carman/view/HudDeviceConnectedView;)Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceConnectedView$1;->this$0:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-static {p0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->access$000(Lnet/easyconn/carman/view/HudDeviceConnectedView;)Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;->onDisconnectedYetDeviceClick()V

    :cond_0
    return-void
.end method
