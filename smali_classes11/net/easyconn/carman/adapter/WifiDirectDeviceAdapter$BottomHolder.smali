.class Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;
.super Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BottomHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V
    .locals 1

    .line 256
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    .line 257
    invoke-direct {p0, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;-><init>(Landroid/view/View;)V

    .line 258
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_search_fail_to_help:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 259
    new-instance v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder$1;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
