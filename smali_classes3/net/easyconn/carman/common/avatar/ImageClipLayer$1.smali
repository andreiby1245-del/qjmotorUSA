.class Lnet/easyconn/carman/common/avatar/ImageClipLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ImageClipLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/avatar/ImageClipLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/avatar/ImageClipLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/ImageClipLayer;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 74
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->onClickTopLeftButton()V

    return-void

    .line 76
    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_right:I

    if-ne p1, v0, :cond_1

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->getClipBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer$1;->this$0:Lnet/easyconn/carman/common/avatar/ImageClipLayer;

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ImageClipLayer;->mPresent:Lnet/easyconn/carman/common/avatar/ImageClipPresent;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/ImageClipPresent;->requestApi(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
