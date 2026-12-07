.class Lnet/easyconn/carman/view/TwinSpace2DownloadView$1;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "TwinSpace2DownloadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpace2DownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/TwinSpace2DownloadView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView$1;->this$0:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 97
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView$1;->this$0:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->access$000(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit16 p0, p0, 0x2710

    return p0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView$1;->this$0:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->access$000(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpace2DownloadView$1;->this$0:Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpace2DownloadView;->access$000(Lnet/easyconn/carman/view/TwinSpace2DownloadView;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p2, p0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 103
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
