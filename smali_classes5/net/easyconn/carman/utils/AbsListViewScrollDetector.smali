.class public abstract Lnet/easyconn/carman/utils/AbsListViewScrollDetector;
.super Ljava/lang/Object;
.source "AbsListViewScrollDetector.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "AbsListViewScrollDetector"


# instance fields
.field private mLastScrollY:I

.field private mListView:Landroid/widget/AbsListView;

.field private mPreviousFirstVisibleItem:I

.field private mScrollThreshold:I

.field private preLast:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->preLast:I

    return-void
.end method

.method public constructor <init>(ILandroid/widget/AbsListView;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->preLast:I

    .line 34
    iput p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mScrollThreshold:I

    .line 35
    iput-object p2, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mListView:Landroid/widget/AbsListView;

    return-void
.end method

.method public constructor <init>(Landroid/widget/AbsListView;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;-><init>(ILandroid/widget/AbsListView;)V

    return-void
.end method

.method private getTopItemScrollY()I
    .locals 2

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mListView:Landroid/widget/AbsListView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mListView:Landroid/widget/AbsListView;

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method private isSameRow(I)Z
    .locals 0

    .line 111
    iget p0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mPreviousFirstVisibleItem:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract onLastItemVisible()V
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    if-eqz p4, :cond_4

    .line 59
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->isSameRow(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->getTopItemScrollY()I

    move-result p1

    .line 62
    iget v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mLastScrollY:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mScrollThreshold:I

    if-le v0, v1, :cond_1

    .line 65
    iget v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mLastScrollY:I

    if-le v0, p1, :cond_0

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollUp()V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollDown()V

    .line 71
    :cond_1
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mLastScrollY:I

    goto :goto_2

    .line 73
    :cond_2
    iget p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mPreviousFirstVisibleItem:I

    if-le p2, p1, :cond_3

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollUp()V

    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onScrollDown()V

    .line 78
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->getTopItemScrollY()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mLastScrollY:I

    .line 79
    iput p2, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mPreviousFirstVisibleItem:I

    :goto_2
    add-int/2addr p2, p3

    if-ne p2, p4, :cond_4

    .line 86
    iget p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->preLast:I

    if-eq p1, p2, :cond_4

    add-int/lit8 p3, p2, -0x1

    if-eq p1, p3, :cond_4

    .line 90
    sget-object p1, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "onLastItemVisible-->preLast="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p4, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->preLast:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ",lastItem="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->onLastItemVisible()V

    .line 92
    iput p2, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->preLast:I

    :cond_4
    return-void
.end method

.method public abstract onScrollDown()V
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method

.method public abstract onScrollUp()V
.end method

.method public resetPreLast()V
    .locals 1

    const/4 v0, -0x1

    .line 99
    iput v0, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->preLast:I

    return-void
.end method

.method public setListView(Landroid/widget/AbsListView;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mListView:Landroid/widget/AbsListView;

    return-void
.end method

.method public setScrollThreshold(I)V
    .locals 0

    .line 103
    iput p1, p0, Lnet/easyconn/carman/utils/AbsListViewScrollDetector;->mScrollThreshold:I

    return-void
.end method
