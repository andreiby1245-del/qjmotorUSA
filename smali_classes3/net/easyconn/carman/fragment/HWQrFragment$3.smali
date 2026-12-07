.class Lnet/easyconn/carman/fragment/HWQrFragment$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "HWQrFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/HWQrFragment;->verifyScanResult(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

.field final synthetic val$ip:Ljava/lang/String;

.field final synthetic val$pwd:Ljava/lang/String;

.field final synthetic val$ssid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/HWQrFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 581
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->val$ssid:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->val$pwd:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->val$ip:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 3

    .line 584
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->val$ssid:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->val$pwd:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$3;->val$ip:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$000(Lnet/easyconn/carman/fragment/HWQrFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "show_hotspot_by_hand"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
