.class Lnet/easyconn/carman/system/layer/LogoffLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LogoffLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/LogoffLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/LogoffLayer;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/LogoffLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 55
    sget p0, Lnet/easyconn/carman/common/R$string;->network_error:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 58
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$1;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->access$000(Lnet/easyconn/carman/system/layer/LogoffLayer;)V

    return-void
.end method
