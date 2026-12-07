.class Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;
.super Ljava/lang/Object;
.source "MirrorHomeCardView.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorHomeCardView;->initPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPageSelected$0$net-easyconn-carman-mirror-MirrorHomeCardView$2(I)V
    .locals 0

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$100(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/common/view/PagerIndicatorView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->onPageSelected(I)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$100(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/common/view/PagerIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$100(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/common/view/PagerIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;I)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
