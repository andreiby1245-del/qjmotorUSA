.class Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder$1;->this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;

    iput-object p2, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder$1;->val$this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 262
    iget-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder$1;->this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;

    iget-object p1, p1, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$300(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 263
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder$1;->this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;

    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BottomHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$300(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;->onBottomClick()V

    :cond_0
    return-void
.end method
