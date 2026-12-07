.class Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HomeTopButtonLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;->this$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 123
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_beloved_car:I

    if-ne p1, v0, :cond_0

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;->this$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->access$000(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V

    return-void

    .line 125
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_hunt_car:I

    if-ne p1, v0, :cond_1

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;->this$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->access$100(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V

    return-void

    .line 127
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_store:I

    if-ne p1, v0, :cond_2

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;->this$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->access$200(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V

    :cond_2
    return-void
.end method
