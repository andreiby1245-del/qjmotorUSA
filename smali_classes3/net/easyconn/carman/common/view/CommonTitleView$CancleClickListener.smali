.class Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonTitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/CommonTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CancleClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/CommonTitleView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleView;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;->this$0:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V
    .locals 0

    .line 207
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;->this$0:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleView;->access$300(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;->this$0:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->access$300(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;->onClickTitleCancel()V

    :cond_0
    return-void
.end method
