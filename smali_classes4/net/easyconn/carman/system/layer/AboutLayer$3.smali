.class Lnet/easyconn/carman/system/layer/AboutLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AboutLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/AboutLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/AboutLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/AboutLayer;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 128
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_about_privacy:I

    if-ne v1, v2, :cond_0

    .line 131
    const-string p1, "url"

    invoke-static {}, Lnet/easyconn/carman/system/layer/AboutLayer;->getUserPrivacyPolicy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_about_policy:I

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lnet/easyconn/carman/system/R$id;->tv_about_statement:I

    if-ne p1, v1, :cond_2

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/StatementPageLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/StatementPageLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 141
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/AboutLayer$3;->this$0:Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 142
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;-><init>()V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 144
    :cond_3
    sget p0, Lnet/easyconn/carman/common/R$string;->network_close:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
