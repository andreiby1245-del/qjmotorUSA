.class Lnet/easyconn/carman/common/avatar/SubImageListLayer$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SubImageListLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/avatar/SubImageListLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/avatar/SubImageListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/SubImageListLayer;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer$1;->this$0:Lnet/easyconn/carman/common/avatar/SubImageListLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer$1;->this$0:Lnet/easyconn/carman/common/avatar/SubImageListLayer;

    iget-object p1, p1, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->adapter:Lnet/easyconn/carman/common/avatar/SubImageListAdapter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/avatar/SubImageListAdapter;->getItem(I)Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    move-result-object p1

    .line 83
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 84
    const-string p3, "IMAGE_CLIP_FLAG"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 85
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/common/avatar/ImageClipLayer;

    invoke-direct {p3}, Lnet/easyconn/carman/common/avatar/ImageClipLayer;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/SubImageListLayer$1;->this$0:Lnet/easyconn/carman/common/avatar/SubImageListLayer;

    invoke-static {p0}, Lnet/easyconn/carman/common/avatar/SubImageListLayer;->access$000(Lnet/easyconn/carman/common/avatar/SubImageListLayer;)I

    move-result p0

    invoke-virtual {p1, p3, p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method
