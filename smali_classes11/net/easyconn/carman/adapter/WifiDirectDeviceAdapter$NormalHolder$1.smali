.class Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    iput-object p2, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;->val$this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 212
    iget-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    invoke-virtual {p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$300(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;->this$1:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;

    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$300(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;

    move-result-object p0

    add-int/lit8 p1, p1, -0x3

    invoke-interface {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$OnItemClickListener;->onItemClick(I)V

    :cond_1
    :goto_0
    return-void
.end method
