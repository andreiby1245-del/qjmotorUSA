.class public Lnet/easyconn/carman/view/ViewPager2Wrapper;
.super Landroid/widget/RelativeLayout;
.source "ViewPager2Wrapper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewPager2Wrapper"


# instance fields
.field private currentPage:I

.field private deltaX:I

.field private deltaY:I

.field private maxPage:I

.field private moveEffective:Z

.field private startX:I

.field private startY:I

.field private viewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ViewPager2Wrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ViewPager2Wrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->moveEffective:Z

    return-void
.end method

.method private stopScrollViewPage2()Z
    .locals 5

    .line 118
    :try_start_0
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "mRecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 120
    iget-object v2, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    const-class v2, Landroidx/viewpager2/widget/ViewPager2;

    const-string v3, "mScrollEventAdapter"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 125
    const-string v2, "androidx.viewpager2.widget.ScrollEventAdapter"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 131
    :cond_0
    const-string v3, "resetState"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 133
    invoke-virtual {v2, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 136
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v1

    :catch_0
    move-exception p0

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ViewPager2Wrapper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "ViewPager2Wrapper"

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 63
    const-string v0, "ACTION_DOWN"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->currentPage:I

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->maxPage:I

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->startX:I

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->startY:I

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewWidth:I

    .line 73
    iput-boolean v2, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->moveEffective:Z

    goto/16 :goto_0

    .line 74
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v3, :cond_3

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->startX:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->deltaX:I

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->startY:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->deltaY:I

    .line 78
    iget v2, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->deltaX:I

    if-ge v2, v0, :cond_6

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 80
    iget-boolean v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->moveEffective:Z

    if-eqz v0, :cond_2

    .line 81
    const-string v0, "move unEffective"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_2
    iput-boolean v4, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->moveEffective:Z

    goto/16 :goto_0

    .line 85
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_6

    .line 86
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->startX:I

    sub-int/2addr v0, v3

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->deltaX:I

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->startY:I

    sub-int/2addr v0, v3

    iput v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->deltaY:I

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ACTION_UP moveEffective = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->moveEffective:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " currentItem = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->currentPage:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " maxPage = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->maxPage:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",deltaX = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->deltaX:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", width = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewWidth:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-boolean v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->moveEffective:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    const v3, 0x402aaaab

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_6

    .line 90
    iget v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->deltaX:I

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewWidth:I

    div-int/lit8 v5, v3, 0xa

    const-wide/16 v6, 0x64

    if-lt v0, v5, :cond_5

    iget v5, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->currentPage:I

    if-lt v5, v2, :cond_5

    .line 91
    const-string v0, "move pre"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/view/ViewPager2Wrapper;->stopScrollViewPage2()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 96
    new-instance v0, Lnet/easyconn/carman/view/ViewPager2Wrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/ViewPager2Wrapper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ViewPager2Wrapper;)V

    invoke-virtual {p0, v0, v6, v7}, Lnet/easyconn/carman/view/ViewPager2Wrapper;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    neg-int v3, v3

    .line 101
    div-int/lit8 v3, v3, 0xa

    if-gt v0, v3, :cond_6

    iget v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->currentPage:I

    add-int/2addr v0, v2

    iget v3, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->maxPage:I

    sub-int/2addr v3, v2

    if-gt v0, v3, :cond_6

    .line 102
    const-string v0, "move next"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Lnet/easyconn/carman/view/ViewPager2Wrapper;->stopScrollViewPage2()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 106
    new-instance v0, Lnet/easyconn/carman/view/ViewPager2Wrapper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/ViewPager2Wrapper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/ViewPager2Wrapper;)V

    invoke-virtual {p0, v0, v6, v7}, Lnet/easyconn/carman/view/ViewPager2Wrapper;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method synthetic lambda$dispatchTouchEvent$0$net-easyconn-carman-view-ViewPager2Wrapper()V
    .locals 2

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->currentPage:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method synthetic lambda$dispatchTouchEvent$1$net-easyconn-carman-view-ViewPager2Wrapper()V
    .locals 2

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->currentPage:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    invoke-virtual {v0, p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 44
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ViewPager2Wrapper;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ViewPager2Wrapper;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 48
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    .line 49
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lnet/easyconn/carman/view/ViewPager2Wrapper;->viewPager2:Landroidx/viewpager2/widget/ViewPager2;

    :cond_0
    return-void
.end method
