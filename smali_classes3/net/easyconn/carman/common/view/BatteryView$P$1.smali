.class Lnet/easyconn/carman/common/view/BatteryView$P$1;
.super Landroid/content/BroadcastReceiver;
.source "BatteryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/BatteryView$P;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/BatteryView$P;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/BatteryView$P;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView$P$1;->this$0:Lnet/easyconn/carman/common/view/BatteryView$P;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 265
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 266
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 267
    const-string p1, "level"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 268
    const-string v1, "scale"

    const/16 v2, 0x64

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 269
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView$P$1;->this$0:Lnet/easyconn/carman/common/view/BatteryView$P;

    int-to-float p1, p1

    int-to-float v1, v1

    invoke-virtual {v2, p1, v1}, Lnet/easyconn/carman/common/view/BatteryView$P;->setBatteryStatus(FF)V

    .line 271
    const-string p1, "status"

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/common/view/BatteryView$P$1;->this$0:Lnet/easyconn/carman/common/view/BatteryView$P;

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BatteryView$P;->setCharging(Z)V

    :cond_2
    return-void
.end method
