.class public Lnet/easyconn/carman/utils/TranslucentStatusUtil;
.super Ljava/lang/Object;
.source "TranslucentStatusUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyBottomPadding(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 108
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static applyStatusBarMargin(Landroid/view/View;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 145
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;I)V

    invoke-static {p0, v0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static applyStatusBarPadding(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 94
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static cancelApplyStatusBarMargin(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 159
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static cancelApplyStatusBarPadding(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 133
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda5;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static cancelBottomPadding(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 121
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Lcom/google/android/material/internal/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lcom/google/android/material/internal/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method static synthetic lambda$applyBottomPadding$1(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 110
    iget v0, p1, Landroidx/core/graphics/Insets;->bottom:I

    iget p1, p1, Landroidx/core/graphics/Insets;->top:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 111
    iget v0, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->bottom:I

    add-int/2addr v0, p1

    iput v0, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->bottom:I

    .line 112
    invoke-virtual {p3, p0}, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->applyToView(Landroid/view/View;)V

    return-object p2
.end method

.method static synthetic lambda$applyStatusBarMargin$4(Landroid/view/View;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 146
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    .line 147
    iget p4, p2, Landroidx/core/graphics/Insets;->bottom:I

    iget p2, p2, Landroidx/core/graphics/Insets;->top:I

    sub-int/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr p2, p1

    .line 149
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object p3
.end method

.method static synthetic lambda$applyStatusBarPadding$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 96
    iget v0, p1, Landroidx/core/graphics/Insets;->bottom:I

    iget p1, p1, Landroidx/core/graphics/Insets;->top:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 97
    iget v0, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->top:I

    add-int/2addr v0, p1

    iput v0, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->top:I

    .line 98
    invoke-virtual {p3, p0}, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->applyToView(Landroid/view/View;)V

    return-object p2
.end method

.method static synthetic lambda$cancelApplyStatusBarMargin$5(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p1, 0x0

    .line 161
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object p2
.end method

.method static synthetic lambda$cancelApplyStatusBarPadding$3(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    const/4 p1, 0x0

    .line 134
    iput p1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->top:I

    .line 135
    invoke-virtual {p3, p0}, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->applyToView(Landroid/view/View;)V

    return-object p2
.end method

.method static synthetic lambda$cancelBottomPadding$2(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lcom/google/android/material/internal/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    const/4 p1, 0x0

    .line 122
    iput p1, p3, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->bottom:I

    .line 123
    invoke-virtual {p3, p0}, Lcom/google/android/material/internal/ViewUtils$RelativePadding;->applyToView(Landroid/view/View;)V

    return-object p2
.end method

.method public static setColor(Landroid/content/Context;I)V
    .locals 1

    .line 38
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 39
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setColor(Landroid/view/Window;I)V

    :cond_0
    return-void
.end method

.method public static setColor(Landroid/view/Window;I)V
    .locals 2

    const/high16 v0, -0x80000000

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x4000000

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, 0x8000000

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 p1, 0x1

    .line 33
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/view/Window;Z)V

    return-void
.end method

.method public static setNavigationIconColor(Landroid/app/Activity;Z)V
    .locals 1

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_0

    and-int/lit16 p1, v0, -0x2001

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    or-int/lit16 p1, v0, 0x2000

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static setTextDark(Landroid/content/Context;Z)V
    .locals 1

    .line 56
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 57
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method private static setTextDark(Landroid/view/Window;Z)V
    .locals 1

    .line 45
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x2000

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    and-int/lit16 p1, v0, -0x2001

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static setTransparent(Landroid/content/Context;)V
    .locals 1

    .line 84
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 85
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTransparent(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method public static setTransparent(Landroid/view/Window;)V
    .locals 2

    const/high16 v0, -0x80000000

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x4000000

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, 0x8000000

    .line 76
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x500

    .line 78
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method
