.class Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;
.super Ljava/lang/Object;
.source "PhonePageNewFragment.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->onListScroll(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

.field final synthetic val$isUp:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhonePageNewFragment$2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iput-boolean p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->val$isUp:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 321
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 325
    iget-boolean p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->val$isUp:Z

    if-eqz p1, :cond_0

    .line 326
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 328
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 329
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$400(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iget-object v0, v0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 331
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;->this$1:Lnet/easyconn/carman/phone/PhonePageNewFragment$2;

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$400(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
