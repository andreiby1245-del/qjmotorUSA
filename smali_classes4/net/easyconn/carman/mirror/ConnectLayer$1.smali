.class Lnet/easyconn/carman/mirror/ConnectLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ConnectLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/ConnectLayer;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/ConnectLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/ConnectLayer;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/mirror/ConnectLayer$1;->this$0:Lnet/easyconn/carman/mirror/ConnectLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    if-ne p0, p1, :cond_0

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    :cond_0
    return-void
.end method
