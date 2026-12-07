.class Lnet/easyconn/carman/system/layer/CodecLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CodecLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/CodecLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/CodecLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/CodecLayer;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 54
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_hard:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setHardCoded(Landroid/content/Context;Z)V

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-static {p0, p1}, Lnet/easyconn/carman/system/layer/CodecLayer;->access$000(Lnet/easyconn/carman/system/layer/CodecLayer;Z)V

    .line 60
    const-class p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p0, :cond_2

    .line 62
    sget p1, Lnet/easyconn/carman/common/R$string;->please_restart_app:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 63
    sget p1, Lnet/easyconn/carman/common/R$string;->custom_keywords_dialog_ok:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method
