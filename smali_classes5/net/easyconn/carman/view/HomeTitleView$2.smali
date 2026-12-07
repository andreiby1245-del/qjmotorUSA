.class Lnet/easyconn/carman/view/HomeTitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/HomeTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HomeTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeTitleView;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTitleView$2;->this$0:Lnet/easyconn/carman/view/HomeTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTitleView$2;->this$0:Lnet/easyconn/carman/view/HomeTitleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTitleView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeTitleView;->toQrScanView(Landroid/content/Context;)V

    return-void
.end method
