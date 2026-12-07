.class Lnet/easyconn/carman/view/VM2PalaceGridView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VM2PalaceGridView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/VM2PalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$3;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 144
    invoke-static {p1}, Lnet/easyconn/carman/utils/FloatUtils;->setShowFloatKey(Z)V

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$3;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$500(Lnet/easyconn/carman/view/VM2PalaceGridView;)V

    return-void
.end method
