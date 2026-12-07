.class Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AutoPairCover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->openBluetoothSetting()V

    return-void
.end method
