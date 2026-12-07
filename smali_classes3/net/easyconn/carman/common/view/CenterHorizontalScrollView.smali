.class public Lnet/easyconn/carman/common/view/CenterHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "CenterHorizontalScrollView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public resetScrollWidth(II)V
    .locals 6

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/CenterHorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-ltz p1, :cond_3

    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v0

    move v3, v2

    :goto_0
    const/4 v4, -0x2

    if-ge v2, p1, :cond_1

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 37
    invoke-virtual {v5, v4, v4}, Landroid/view/View;->measure(II)V

    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, p2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 41
    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr v3, p1

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CenterHorizontalScrollView;->getWidth()I

    move-result p1

    if-ge v3, p1, :cond_2

    .line 45
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/view/CenterHorizontalScrollView;->smoothScrollTo(II)V

    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CenterHorizontalScrollView;->getWidth()I

    move-result p1

    sub-int/2addr v3, p1

    invoke-virtual {p0, v3, v0}, Lnet/easyconn/carman/common/view/CenterHorizontalScrollView;->smoothScrollTo(II)V

    :cond_3
    :goto_1
    return-void
.end method
