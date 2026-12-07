.class Lnet/easyconn/carman/common/view/TitleView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/TitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/TitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/TitleView;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView$2;->this$0:Lnet/easyconn/carman/common/view/TitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/common/view/TitleView$2;->this$0:Lnet/easyconn/carman/common/view/TitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/TitleView;->access$000(Lnet/easyconn/carman/common/view/TitleView;)Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView$2;->this$0:Lnet/easyconn/carman/common/view/TitleView;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/TitleView;->access$000(Lnet/easyconn/carman/common/view/TitleView;)Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;->onClickClose()V

    :cond_0
    return-void
.end method
