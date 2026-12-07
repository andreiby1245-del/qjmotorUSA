.class public Lnet/easyconn/carman/view/FlowRadioGroup;
.super Landroid/widget/RadioGroup;
.source "FlowRadioGroup.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FlowRadioGroup"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 7

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FlowRadioGroup;->getChildCount()I

    move-result p1

    sub-int/2addr p4, p2

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FlowRadioGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0x14

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FlowRadioGroup;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    const/4 p5, 0x0

    move v0, p5

    move v1, v0

    :goto_0
    if-ge p5, p1, :cond_2

    .line 60
    invoke-virtual {p0, p5}, Lnet/easyconn/carman/view/FlowRadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v0, v3

    add-int/2addr v0, p3

    if-le v0, p4, :cond_0

    add-int v0, v3, p3

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v5, v1, 0x1

    mul-int/2addr v5, v4

    mul-int v6, v1, p2

    add-int/2addr v5, v6

    sub-int v3, v0, v3

    sub-int v4, v5, v4

    .line 70
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 25
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FlowRadioGroup;->getChildCount()I

    move-result p2

    .line 28
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FlowRadioGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    .line 29
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FlowRadioGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FlowRadioGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, p2, :cond_1

    .line 32
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/view/FlowRadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 33
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_0

    const/high16 v8, 0x40000000    # 2.0f

    .line 34
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 35
    invoke-virtual {v7, v3, v8}, Landroid/view/View;->measure(II)V

    .line 37
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    if-le v6, p1, :cond_0

    add-int v6, v7, v2

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v5, 0x1

    mul-int/2addr p2, v0

    mul-int/2addr v5, v1

    add-int/2addr p2, v5

    .line 47
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/FlowRadioGroup;->setMeasuredDimension(II)V

    return-void
.end method
