.class Lnet/easyconn/carman/phone/PhonePageNewFragment$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhonePageNewFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/PhonePageNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V
    .locals 0

    .line 490
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$4;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 494
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->ll_back:I

    if-ne v0, v1, :cond_0

    .line 495
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$4;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$500(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    .line 496
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->img_dial:I

    if-ne v0, v1, :cond_1

    .line 497
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$4;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addDialFragment()V

    return-void

    .line 498
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    sget p0, Lnet/easyconn/carman/phone/R$id;->tv_know:I

    return-void
.end method
