.class Lnet/easyconn/carman/view/HomeNavigationHintView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeNavigationHintView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/HomeNavigationHintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HomeNavigationHintView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;->this$0:Lnet/easyconn/carman/view/HomeNavigationHintView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;->this$0:Lnet/easyconn/carman/view/HomeNavigationHintView;

    invoke-static {p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->access$100(Lnet/easyconn/carman/view/HomeNavigationHintView;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->access$002(Lnet/easyconn/carman/view/HomeNavigationHintView;I)I

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;->this$0:Lnet/easyconn/carman/view/HomeNavigationHintView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->setVisibility(I)V

    return-void
.end method
