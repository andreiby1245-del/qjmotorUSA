.class Lcom/gyf/immersionbar/FitsKeyboard;
.super Ljava/lang/Object;
.source "FitsKeyboard.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private mChildView:Landroid/view/View;

.field private mContentRoot:Landroid/widget/FrameLayout;

.field private mContentView:Landroid/view/View;

.field private mDecorView:Landroid/view/View;

.field private mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

.field private mIsAddListener:Z

.field private mPaddingBottom:I

.field private mPaddingLeft:I

.field private mPaddingRight:I

.field private mPaddingTop:I

.field private mTempKeyboardHeight:I

.field private mWindow:Landroid/view/Window;


# direct methods
.method constructor <init>(Lcom/gyf/immersionbar/ImmersionBar;)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingLeft:I

    iput v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingTop:I

    iput v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingRight:I

    iput v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingBottom:I

    .line 34
    iput-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 35
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getWindow()Landroid/view/Window;

    move-result-object v1

    iput-object v1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mWindow:Landroid/view/Window;

    .line 36
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mDecorView:Landroid/view/View;

    const v2, 0x1020002

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentRoot:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->isDialogFragment()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getSupportFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->getFragment()Landroid/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {p1}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentRoot:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    .line 50
    instance-of v1, p1, Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v1, :cond_2

    .line 51
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingLeft:I

    .line 56
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingTop:I

    .line 57
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingRight:I

    .line 58
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingBottom:I

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentRoot:Landroid/widget/FrameLayout;

    :goto_1
    iput-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    return-void
.end method

.method static calculateKeyboardOverlap(IIII)I
    .locals 0

    sub-int/2addr p0, p3

    sub-int/2addr p1, p2

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    .line 142
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private dispatchKeyboardChange(ZI)V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0, p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;->dispatchOnKeyboardChanged(ZI)V

    if-nez p1, :cond_0

    .line 211
    iget-object p2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {p2}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object p2

    iget-object p2, p2, Lcom/gyf/immersionbar/BarParams;->barHide:Lcom/gyf/immersionbar/BarHide;

    sget-object v0, Lcom/gyf/immersionbar/BarHide;->FLAG_SHOW_BAR:Lcom/gyf/immersionbar/BarHide;

    if-eq p2, v0, :cond_0

    .line 212
    iget-object p2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {p2}, Lcom/gyf/immersionbar/ImmersionBar;->setBar()V

    :cond_0
    if-nez p1, :cond_1

    .line 215
    iget-object p0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->fitsParentBarKeyboard()V

    :cond_1
    return-void
.end method

.method private getDefaultPaddingBottom()I
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingBottom:I

    return p0

    :cond_0
    iget-object p0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->getPaddingBottom()I

    move-result p0

    return p0
.end method

.method private getKeyboardOverlap(I)I
    .locals 4

    const/4 v0, 0x2

    .line 129
    new-array v1, v0, [I

    .line 130
    new-array v0, v0, [I

    .line 131
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mDecorView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 132
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    .line 133
    aget v1, v1, v2

    iget-object v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mDecorView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    .line 134
    aget v0, v0, v2

    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    .line 135
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->getPaddingBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 136
    :goto_0
    invoke-static {v1, v0, p0, p1}, Lcom/gyf/immersionbar/FitsKeyboard;->calculateKeyboardOverlap(IIII)I

    move-result p0

    return p0
.end method

.method private handleKeyboardAboveR()Z
    .locals 4

    .line 109
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mDecorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 113
    :cond_0
    invoke-static {}, Landroidx/core/os/Profiling$$ExternalSyntheticApiModelOutline0;->m$2()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    .line 114
    invoke-static {}, Landroidx/core/os/Profiling$$ExternalSyntheticApiModelOutline0;->m$2()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/core/view/WindowInsetsCompat$Impl30$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v2, :cond_1

    .line 115
    invoke-direct {p0, v2}, Lcom/gyf/immersionbar/FitsKeyboard;->getKeyboardOverlap(I)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-lez v0, :cond_2

    move v1, v2

    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/gyf/immersionbar/FitsKeyboard;->shouldApplyKeyboardPadding()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 118
    invoke-direct {p0}, Lcom/gyf/immersionbar/FitsKeyboard;->getDefaultPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0, v3}, Lcom/gyf/immersionbar/FitsKeyboard;->setContentPadding(I)V

    .line 120
    :cond_3
    iget v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mTempKeyboardHeight:I

    if-ne v0, v3, :cond_4

    return v2

    .line 123
    :cond_4
    iput v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mTempKeyboardHeight:I

    .line 124
    invoke-direct {p0, v1, v0}, Lcom/gyf/immersionbar/FitsKeyboard;->dispatchKeyboardChange(ZI)V

    return v2
.end method

.method private handleKeyboardBelowR()V
    .locals 7

    .line 146
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getBarConfig()Lcom/gyf/immersionbar/BarConfig;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/gyf/immersionbar/BarConfig;->isNavigationAtBottom()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 148
    invoke-virtual {v0}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/gyf/immersionbar/BarConfig;->getNavigationBarWidth()I

    move-result v1

    .line 149
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 151
    iget-object v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mDecorView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 152
    iget-object v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    .line 153
    iget v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mTempKeyboardHeight:I

    if-ne v3, v2, :cond_1

    return-void

    .line 156
    :cond_1
    iput v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mTempKeyboardHeight:I

    .line 158
    invoke-direct {p0}, Lcom/gyf/immersionbar/FitsKeyboard;->shouldApplyKeyboardPadding()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    .line 160
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-eqz v2, :cond_5

    .line 161
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v2}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/gyf/immersionbar/BarParams;->isSupportActionBar:Z

    if-eqz v2, :cond_2

    .line 162
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v2}, Lcom/gyf/immersionbar/ImmersionBar;->getActionBarHeight()I

    move-result v2

    invoke-virtual {v0}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarHeight()I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v3, v2

    .line 164
    :cond_2
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v2}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object v2

    iget-boolean v2, v2, Lcom/gyf/immersionbar/BarParams;->fits:Z

    if-eqz v2, :cond_3

    .line 165
    invoke-virtual {v0}, Lcom/gyf/immersionbar/BarConfig;->getStatusBarHeight()I

    move-result v0

    add-int/2addr v3, v0

    :cond_3
    if-le v3, v1, :cond_4

    .line 168
    iget v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingBottom:I

    add-int/2addr v0, v3

    goto :goto_1

    :cond_4
    move v0, v5

    move v4, v0

    goto :goto_1

    .line 172
    :cond_5
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v1

    if-le v3, v1, :cond_6

    add-int v0, v3, v1

    goto :goto_1

    :cond_6
    move v4, v5

    .line 179
    :goto_1
    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/FitsKeyboard;->setContentPadding(I)V

    goto :goto_2

    :cond_7
    sub-int/2addr v3, v1

    if-le v3, v1, :cond_8

    goto :goto_2

    :cond_8
    move v4, v5

    .line 186
    :goto_2
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v4, v0}, Lcom/gyf/immersionbar/FitsKeyboard;->dispatchKeyboardChange(ZI)V

    return-void
.end method

.method private isKeyboardEnabled()Z
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    .line 104
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->getBarParams()Lcom/gyf/immersionbar/BarParams;

    move-result-object p0

    iget-boolean p0, p0, Lcom/gyf/immersionbar/BarParams;->keyboardEnable:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setContentPadding(I)V
    .locals 4

    .line 198
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingLeft:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getPaddingLeft()I

    move-result v0

    .line 199
    :goto_0
    iget-object v1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingTop:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v1}, Lcom/gyf/immersionbar/ImmersionBar;->getPaddingTop()I

    move-result v1

    .line 200
    :goto_1
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mChildView:Landroid/view/View;

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mPaddingRight:I

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mImmersionBar:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v2}, Lcom/gyf/immersionbar/ImmersionBar;->getPaddingRight()I

    move-result v2

    .line 201
    :goto_2
    iget-object v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-ne v3, v0, :cond_4

    iget-object v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    if-ne v3, v1, :cond_4

    iget-object v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    .line 203
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    if-ne v3, v2, :cond_4

    iget-object v3, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    if-eq v3, p1, :cond_3

    goto :goto_3

    :cond_3
    return-void

    .line 205
    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private shouldApplyKeyboardPadding()Z
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mContentRoot:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lcom/gyf/immersionbar/ImmersionBar;->checkFitsSystemWindows(Landroid/view/View;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method cancel()V
    .locals 1

    .line 80
    iget-boolean v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mIsAddListener:Z

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mDecorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mIsAddListener:Z

    :cond_0
    return-void
.end method

.method disable()V
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mIsAddListener:Z

    if-eqz v0, :cond_0

    .line 75
    invoke-direct {p0}, Lcom/gyf/immersionbar/FitsKeyboard;->getDefaultPaddingBottom()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/gyf/immersionbar/FitsKeyboard;->setContentPadding(I)V

    :cond_0
    return-void
.end method

.method enable(I)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 66
    iget-boolean p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mIsAddListener:Z

    if-nez p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mDecorView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mIsAddListener:Z

    :cond_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 92
    invoke-direct {p0}, Lcom/gyf/immersionbar/FitsKeyboard;->isKeyboardEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Lcom/gyf/immersionbar/FitsKeyboard;->handleKeyboardAboveR()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 98
    :cond_1
    invoke-direct {p0}, Lcom/gyf/immersionbar/FitsKeyboard;->handleKeyboardBelowR()V

    return-void
.end method

.method resetKeyboardHeight()V
    .locals 1

    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/gyf/immersionbar/FitsKeyboard;->mTempKeyboardHeight:I

    return-void
.end method
