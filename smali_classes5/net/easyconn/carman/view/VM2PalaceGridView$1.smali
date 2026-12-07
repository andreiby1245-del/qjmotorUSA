.class Lnet/easyconn/carman/view/VM2PalaceGridView$1;
.super Ljava/lang/Object;
.source "VM2PalaceGridView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;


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

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$1;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onActionIconClick(Landroid/view/View;)V
    .locals 0

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$1;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$000(Lnet/easyconn/carman/view/VM2PalaceGridView;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
