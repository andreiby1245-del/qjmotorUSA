.class public final Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;
.super Ljava/lang/Object;
.source "MobileKeyActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;",
        "onBonding",
        "",
        "onBonded",
        "onBondNone",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBondNone()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->dismissProgressDialog()V

    .line 77
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    const v1, 0x7f140233

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 78
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->access$setBondBlueStep$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Z)V

    return-void
.end method

.method public onBonded()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->dismissProgressDialog()V

    .line 69
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->access$isBondBlueStep$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-static {v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->access$changeBlueKeyStatus(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;->this$0:Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->access$setBondBlueStep$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Z)V

    return-void
.end method

.method public onBonding()V
    .locals 0

    return-void
.end method
