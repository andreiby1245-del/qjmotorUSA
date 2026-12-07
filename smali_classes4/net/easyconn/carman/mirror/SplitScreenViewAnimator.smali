.class public Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;
.super Landroid/widget/FrameLayout;
.source "SplitScreenViewAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;
    }
.end annotation


# static fields
.field private static final KEY_WHICH_CHILD:Ljava/lang/String; = "KEY_WHICH_CHILD"

.field private static final TAG:Ljava/lang/String; = "SplitScreenViewAnimator"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

.field mAnimateFirstTime:Z

.field mFirstTime:Z

.field mInAnimation:Landroid/view/animation/Animation;

.field mOutAnimation:Landroid/view/animation/Animation;

.field mWhichChild:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 31
    iput p2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    const/4 p2, 0x1

    .line 32
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mFirstTime:Z

    .line 34
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mAnimateFirstTime:Z

    .line 52
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setMeasureAllChildren(Z)V

    .line 55
    const-string p3, "KEY_WHICH_CHILD"

    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    return-void
.end method

.method private callbackStatus()V
    .locals 4

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mActionListener:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v0, :cond_2

    .line 334
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 336
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 337
    iget v3, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    if-ne v1, v3, :cond_0

    .line 338
    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mActionListener:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v3, :cond_1

    .line 339
    invoke-interface {v3, v2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onDisplay(Landroid/view/View;)V

    goto :goto_1

    .line 342
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mActionListener:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v3, :cond_1

    .line 343
    invoke-interface {v3, v2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onHidden(Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 155
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 157
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->indexOfChild(Landroid/view/View;)I

    move-result p3

    .line 158
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    .line 159
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    .line 161
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "addView() index: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mWhichChild: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SplitScreenViewAnimator"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_1

    .line 165
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    if-lt p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 167
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    :cond_1
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 329
    const-class p0, Landroid/widget/ViewAnimator;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAnimateFirstView()Z
    .locals 0

    .line 308
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mAnimateFirstTime:Z

    return p0
.end method

.method public getBaseline()I
    .locals 1

    .line 324
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->getBaseline()I

    move-result p0

    return p0
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 1

    .line 228
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayedChild()I
    .locals 0

    .line 87
    iget p0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    return p0
.end method

.method public getInAnimation()Landroid/view/animation/Animation;
    .locals 0

    .line 239
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mInAnimation:Landroid/view/animation/Animation;

    return-object p0
.end method

.method public getOutAnimation()Landroid/view/animation/Animation;
    .locals 0

    .line 261
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mOutAnimation:Landroid/view/animation/Animation;

    return-object p0
.end method

.method public removeAllViews()V
    .locals 1

    .line 173
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    .line 174
    iput v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    const/4 v0, 0x1

    .line 175
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mFirstTime:Z

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 180
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 182
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->removeViewAt(I)V

    :cond_0
    return-void
.end method

.method public removeViewAt(I)V
    .locals 3

    .line 188
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    .line 189
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 191
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    .line 192
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mFirstTime:Z

    return-void

    .line 193
    :cond_0
    iget v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    if-lt v2, v0, :cond_1

    sub-int/2addr v0, v1

    .line 195
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    return-void

    :cond_1
    if-ne v2, p1, :cond_2

    .line 198
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    :cond_2
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 0

    .line 203
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .locals 1

    .line 207
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViews(II)V

    .line 208
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 209
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    const/4 p1, 0x1

    .line 210
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mFirstTime:Z

    return-void

    .line 211
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    if-lt v0, p1, :cond_1

    add-int/2addr p1, p2

    if-ge v0, p1, :cond_1

    .line 213
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    :cond_1
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 0

    .line 218
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->removeViews(II)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mActionListener:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    .line 353
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->callbackStatus()V

    return-void
.end method

.method public setAnimateFirstView(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mAnimateFirstTime:Z

    return-void
.end method

.method public setDisplayedChild(I)V
    .locals 3

    .line 64
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    if-eq v0, p1, :cond_0

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_WHICH_CHILD"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_1

    .line 70
    iput v2, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    .line 76
    :goto_1
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->showOnly(I)V

    if-eqz v1, :cond_4

    const/4 p1, 0x2

    .line 79
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->requestFocus(I)Z

    :cond_4
    return-void
.end method

.method public setInAnimation(Landroid/content/Context;I)V
    .locals 0

    .line 284
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setInAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mInAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method public setOutAnimation(Landroid/content/Context;I)V
    .locals 0

    .line 296
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setOutAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mOutAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method public showNext()V
    .locals 1

    .line 94
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method showOnly(I)V
    .locals 1

    .line 149
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mFirstTime:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mAnimateFirstTime:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 150
    :goto_1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->showOnly(IZ)V

    return-void
.end method

.method showOnly(IZ)V
    .locals 6

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    .line 117
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v2, p1, :cond_1

    if-eqz p2, :cond_0

    .line 119
    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mInAnimation:Landroid/view/animation/Animation;

    if-eqz v4, :cond_0

    .line 120
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 122
    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mFirstTime:Z

    .line 124
    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mActionListener:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v4, :cond_4

    .line 125
    invoke-interface {v4, v3}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onDisplay(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 128
    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mOutAnimation:Landroid/view/animation/Animation;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    .line 129
    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mOutAnimation:Landroid/view/animation/Animation;

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mInAnimation:Landroid/view/animation/Animation;

    if-ne v4, v5, :cond_3

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    :cond_3
    :goto_1
    const/16 v4, 0x8

    .line 133
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 134
    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mActionListener:Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;

    if-eqz v4, :cond_4

    .line 135
    invoke-interface {v4, v3}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator$OnActionListener;->onHidden(Landroid/view/View;)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public showPrevious()V
    .locals 1

    .line 101
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->mWhichChild:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitScreenViewAnimator;->setDisplayedChild(I)V

    return-void
.end method
