.class Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder;
.super Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScanHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V
    .locals 1

    .line 324
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    .line 325
    invoke-direct {p0, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;-><init>(Landroid/view/View;)V

    .line 326
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_scan:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 327
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder$1;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$ScanHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
