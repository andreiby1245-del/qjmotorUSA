.class public Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;
.super Ljava/lang/Object;
.source "TwinSpaceDownloadView.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceDownloadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GuidePageChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 388
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TwinSpaceDownloadView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$800(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Lnet/easyconn/carman/view/DarkIndicatorView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$100(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$GuidePageChangeListener;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$100(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p1, p0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->createIndicators(II)V

    return-void
.end method
