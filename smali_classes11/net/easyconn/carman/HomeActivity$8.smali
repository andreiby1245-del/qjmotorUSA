.class Lnet/easyconn/carman/HomeActivity$8;
.super Landroid/content/BroadcastReceiver;
.source "HomeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 1644
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$8;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1647
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 1648
    const-string p2, "net.easyconn.carman.speech"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1649
    iget-object p2, p0, Lnet/easyconn/carman/HomeActivity$8;->this$0:Lnet/easyconn/carman/HomeActivity;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/HomeActivity;->showSpeechDialog(Z)V

    .line 1652
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1653
    iget-object p2, p0, Lnet/easyconn/carman/HomeActivity$8;->this$0:Lnet/easyconn/carman/HomeActivity;

    iget-object p2, p2, Lnet/easyconn/carman/HomeActivity;->whiteList:Ljava/util/List;

    if-nez p2, :cond_1

    .line 1654
    iget-object p2, p0, Lnet/easyconn/carman/HomeActivity$8;->this$0:Lnet/easyconn/carman/HomeActivity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, Lnet/easyconn/carman/HomeActivity;->whiteList:Ljava/util/List;

    .line 1656
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/HomeActivity$8;->this$0:Lnet/easyconn/carman/HomeActivity;

    iget-object p2, p2, Lnet/easyconn/carman/HomeActivity;->whiteList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1657
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$8;->this$0:Lnet/easyconn/carman/HomeActivity;

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity;->whiteList:Ljava/util/List;

    const-string p2, "aaaaa"

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1659
    :cond_2
    const-string p0, "net.easyconn.drivemode.opened"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1660
    sget-object p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->OPen:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->setDriveMode(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;)V

    .line 1663
    :cond_3
    const-string p0, "net.easyconn.drivemode.closed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1664
    sget-object p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Close:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->setDriveMode(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;)V

    .line 1667
    :cond_4
    const-string p0, "net.easyconn.drivemode.undefine"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 1668
    sget-object p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Undefine:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->setDriveMode(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;)V

    :cond_5
    return-void
.end method
