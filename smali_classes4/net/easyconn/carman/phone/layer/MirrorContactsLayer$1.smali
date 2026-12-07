.class Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "MirrorContactsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;->this$0:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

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

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;->this$0:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->access$000(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;->this$0:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->access$100(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V

    .line 97
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
