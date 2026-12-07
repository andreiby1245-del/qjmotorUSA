.class Lnet/easyconn/carman/view/ConnectCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ConnectCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ConnectCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/ConnectCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ConnectCard;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectCard$2;->this$0:Lnet/easyconn/carman/view/ConnectCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/view/ConnectCard$2;->this$0:Lnet/easyconn/carman/view/ConnectCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/ConnectCard;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/ConnectCard$2;->this$0:Lnet/easyconn/carman/view/ConnectCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectCard;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance p1, Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/fragment/HUDMainFragment;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    :cond_0
    return-void
.end method
