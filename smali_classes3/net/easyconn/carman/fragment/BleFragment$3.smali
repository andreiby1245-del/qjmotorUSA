.class Lnet/easyconn/carman/fragment/BleFragment$3;
.super Landroid/content/BroadcastReceiver;
.source "BleFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/BleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/BleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/BleFragment;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lnet/easyconn/carman/fragment/BleFragment$3;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 262
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment$3;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/BleFragment;->startScanBle()V

    return-void
.end method
