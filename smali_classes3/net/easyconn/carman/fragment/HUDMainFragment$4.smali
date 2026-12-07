.class Lnet/easyconn/carman/fragment/HUDMainFragment$4;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "HUDMainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/HUDMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment$4;->this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    .line 131
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    return-void
.end method
