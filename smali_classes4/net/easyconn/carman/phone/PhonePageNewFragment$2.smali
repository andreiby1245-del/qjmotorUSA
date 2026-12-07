.class Lnet/easyconn/carman/phone/PhonePageNewFragment$2;
.super Lnet/easyconn/carman/utils/AbsListViewScrollDetector;
.source "PhonePageNewFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhonePageNewFragment;->setScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field locked:Z

.field state:I

.field final synthetic this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;Landroid/widget/AbsListView;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;-><init>(Landroid/widget/AbsListView;)V

    const/4 p1, 0x0

    .line 259
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->locked:Z

    const/4 p1, -0x1

    .line 260
    iput p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->state:I

    return-void
.end method

.method private onListScroll(Z)V
    .locals 5

    .line 287
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->locked:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$100(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$200(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 290
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 291
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->locked:Z

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 295
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    goto :goto_1

    .line 299
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    .line 300
    iget-object v2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v2}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$400(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x2

    .line 301
    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 302
    iget-object v3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v3}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$400(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v1

    move v1, v0

    goto :goto_0

    .line 304
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 307
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    move v2, v0

    .line 310
    :goto_0
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    int-to-float v1, v1

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x1f4

    .line 311
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 312
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 313
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 314
    new-instance v0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment$2$1;-><init>(Lnet/easyconn/carman/phone/PhonePageNewFragment$2;Z)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 339
    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->this$0:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->access$300(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/widget/RelativeLayout;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 340
    invoke-virtual {v3}, Landroid/view/animation/Animation;->startNow()V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public onLastItemVisible()V
    .locals 0

    return-void
.end method

.method public onScrollDown()V
    .locals 1

    const/4 v0, 0x0

    .line 278
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->onListScroll(Z)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 264
    sget-object p1, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScrollStateChanged-->scrollState:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    iput p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->state:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 267
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->locked:Z

    :cond_0
    return-void
.end method

.method public onScrollUp()V
    .locals 1

    const/4 v0, 0x1

    .line 273
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment$2;->onListScroll(Z)V

    return-void
.end method
