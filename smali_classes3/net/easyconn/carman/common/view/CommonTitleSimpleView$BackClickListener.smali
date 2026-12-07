.class Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonTitleSimpleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/CommonTitleSimpleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BackClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;->this$0:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;Lnet/easyconn/carman/common/view/CommonTitleSimpleView$1;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;->this$0:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->access$100(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;->this$0:Lnet/easyconn/carman/common/view/CommonTitleSimpleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->access$100(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;->onClickBack()V

    return-void

    .line 114
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method
