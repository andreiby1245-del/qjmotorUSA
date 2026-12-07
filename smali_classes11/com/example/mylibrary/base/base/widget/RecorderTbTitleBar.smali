.class public Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;
.super Landroid/widget/FrameLayout;
.source "RecorderTbTitleBar.java"


# static fields
.field private static sDefaultStyle:Lcom/example/mylibrary/base/base/other/TitleBarStyle;


# instance fields
.field private mHorizontalPadding:I

.field private mIconPadding:I

.field private mLeftIconHeight:I

.field private mLeftIconWidth:I

.field private final mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

.field private final mLineView:Landroid/view/View;

.field private mListener:Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;

.field private mRightIconHeight:I

.field private mRightIconWidth:I

.field private final mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

.field private final mTitleView:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/example/mylibrary/base/base/other/TitleBarStyle;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;-><init>()V

    sput-object v0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->sDefaultStyle:Lcom/example/mylibrary/base/base/other/TitleBarStyle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 68
    sget-object p3, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->sDefaultStyle:Lcom/example/mylibrary/base/base/other/TitleBarStyle;

    .line 69
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getChildHorizontalPadding(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mHorizontalPadding:I

    .line 70
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getChildVerticalPadding(Landroid/content/Context;)I

    move-result v0

    .line 71
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getLeftIconPadding(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mIconPadding:I

    .line 73
    new-instance v1, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {v1, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    .line 74
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mTitleView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    new-instance v3, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {v3, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    .line 76
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLineView:Landroid/view/View;

    const/16 v5, 0x10

    .line 78
    invoke-virtual {v1, v5}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setGravity(I)V

    const v5, 0x800015

    .line 79
    invoke-virtual {v3, v5}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setGravity(I)V

    const/16 v6, 0x11

    .line 80
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setGravity(I)V

    const/4 v7, 0x1

    .line 81
    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setMaxLines(I)V

    .line 82
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 83
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 85
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getLeftTitleSize(Landroid/content/Context;)F

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v8}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextSize(IF)V

    .line 86
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getRightTitleSize(Landroid/content/Context;)F

    move-result v8

    invoke-virtual {v3, v9, v8}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextSize(IF)V

    .line 87
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getTitleSize(Landroid/content/Context;)F

    move-result v8

    invoke-virtual {v2, v9, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 89
    sget v8, Lcom/example/mylibrary/R$color;->recorder_sdk_black80:I

    invoke-static {p1, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 90
    invoke-virtual {v1, v8}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextColor(I)V

    .line 91
    invoke-virtual {v3, v8}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextColor(I)V

    .line 92
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(I)V

    .line 94
    iget v8, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mIconPadding:I

    invoke-virtual {v1, v8}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setCompoundDrawablePadding(I)V

    .line 95
    iget v8, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mIconPadding:I

    invoke-virtual {v3, v8}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setCompoundDrawablePadding(I)V

    .line 96
    iget v8, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mHorizontalPadding:I

    invoke-virtual {v1, v8, v0, v8, v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setPadding(IIII)V

    .line 97
    iget v8, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mHorizontalPadding:I

    invoke-virtual {v3, v8, v0, v8, v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setPadding(IIII)V

    .line 99
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v8, 0x800013

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v0, v10, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 101
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v11, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 103
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v10, v11, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 105
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v10, 0x3f000000    # 0.5f

    .line 106
    invoke-direct {p0, v10}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->dp(F)I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v10, 0x50

    invoke-direct {v5, v11, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 108
    invoke-virtual {p0, v2, v8}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    invoke-virtual {p0, v1, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-virtual {p0, v3, v6}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-virtual {p0, v4, v5}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    sget v0, Lcom/example/mylibrary/R$color;->recorder_sdk_color_EAEAEB:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    .line 114
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 117
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getTitleBarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    :cond_0
    sget-object v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 122
    :try_start_0
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbTitle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbTitle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 125
    :cond_1
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbTitleColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 126
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbTitleColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 128
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 131
    :cond_2
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbTitleSize:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 132
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbTitleSize:I

    .line 134
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getTitleSize(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    .line 133
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    .line 132
    invoke-virtual {v2, v9, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 137
    :cond_3
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftTitle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 138
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftTitle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftTitle(Ljava/lang/CharSequence;)V

    .line 140
    :cond_4
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftTitleColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 141
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftTitleColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 143
    invoke-virtual {v1, v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 146
    :cond_5
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftTitleSize:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 147
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftTitleSize:I

    .line 149
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getLeftTitleSize(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    .line 148
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    .line 147
    invoke-virtual {v1, v9, v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextSize(IF)V

    .line 152
    :cond_6
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightTitle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 153
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightTitle:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightTitle(Ljava/lang/CharSequence;)V

    .line 155
    :cond_7
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightTitleColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 156
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightTitleColor:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 158
    invoke-virtual {v3, v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 161
    :cond_8
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightTitleSize:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 162
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightTitleSize:I

    .line 164
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getRightTitleSize(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    .line 163
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    .line 162
    invoke-virtual {v3, v9, v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setTextSize(IF)V

    .line 167
    :cond_9
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftIconWidth:I

    invoke-virtual {p2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftIconWidth:I

    .line 168
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftIconHeight:I

    invoke-virtual {p2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftIconHeight:I

    .line 169
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightIconWidth:I

    invoke-virtual {p2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightIconWidth:I

    .line 170
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightIconHeight:I

    invoke-virtual {p2, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightIconHeight:I

    .line 172
    sget v0, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLeftIcon:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 174
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 175
    :cond_a
    invoke-virtual {p3, p1}, Lcom/example/mylibrary/base/base/other/TitleBarStyle;->getBackButtonDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    :cond_b
    :goto_0
    sget p1, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbRightIcon:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 181
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    .line 184
    :cond_c
    sget p1, Lcom/example/mylibrary/R$styleable;->RecorderTbTitleBar_recorderTbLineVisible:I

    invoke-virtual {p2, p1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLineVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 190
    new-instance p1, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;)V

    invoke-virtual {v1, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    new-instance p1, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;)V

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    new-instance p1, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;)V

    invoke-virtual {v3, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :catchall_0
    move-exception p0

    .line 187
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 188
    throw p0
.end method

.method private dp(F)I
    .locals 1

    .line 329
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 328
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private setCompoundIcon(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IIZ)V
    .locals 1

    if-eqz p2, :cond_4

    .line 299
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-lez p3, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    :goto_0
    if-lez p4, :cond_1

    goto :goto_1

    .line 301
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    :goto_1
    const/high16 v0, 0x41c00000    # 24.0f

    if-gtz p3, :cond_2

    .line 303
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->dp(F)I

    move-result p3

    :cond_2
    if-gtz p4, :cond_3

    .line 306
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->dp(F)I

    move-result p4

    :cond_3
    const/4 p0, 0x0

    .line 308
    invoke-virtual {p2, p0, p0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    const/4 p0, 0x0

    if-eqz p5, :cond_5

    .line 311
    invoke-virtual {p1, p2, p0, p0, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 313
    :cond_5
    invoke-virtual {p1, p0, p0, p2, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static setDefaultStyle(Lcom/example/mylibrary/base/base/other/TitleBarStyle;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 53
    sput-object p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->sDefaultStyle:Lcom/example/mylibrary/base/base/other/TitleBarStyle;

    :cond_0
    return-void
.end method

.method private updateSideVisibility(Landroid/widget/TextView;)V
    .locals 4

    .line 318
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    .line 319
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 320
    aget-object v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x2

    aget-object v0, v0, v2

    if-nez v0, :cond_1

    .line 321
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    .line 322
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x4

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v1

    .line 323
    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p0, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    move v1, v3

    .line 324
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public getLeftIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 262
    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getLeftTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getLeftView()Landroid/widget/TextView;
    .locals 0

    .line 285
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    return-object p0
.end method

.method public getRightIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 276
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    .line 277
    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0
.end method

.method public getRightTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getRightView()Landroid/widget/TextView;
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mTitleView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTitleView()Landroid/widget/TextView;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mTitleView:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method synthetic lambda$new$0$com-example-mylibrary-base-base-widget-RecorderTbTitleBar(Landroid/view/View;)V
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mListener:Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;

    if-eqz p0, :cond_0

    .line 192
    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;->onLeftClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$1$com-example-mylibrary-base-base-widget-RecorderTbTitleBar(Landroid/view/View;)V
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mListener:Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;

    if-eqz p0, :cond_0

    .line 197
    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;->onTitleClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$2$com-example-mylibrary-base-base-widget-RecorderTbTitleBar(Landroid/view/View;)V
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mListener:Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;

    if-eqz p0, :cond_0

    .line 202
    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;->onRightClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setLeftIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 251
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 255
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    iget v3, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftIconWidth:I

    iget v4, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftIconHeight:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setCompoundIcon(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IIZ)V

    .line 256
    iget-object p0, v0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->updateSideVisibility(Landroid/widget/TextView;)V

    return-void
.end method

.method public setLeftTitle(I)V
    .locals 1

    .line 225
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLeftTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLeftView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->updateSideVisibility(Landroid/widget/TextView;)V

    return-void
.end method

.method public setLineVisible(Z)V
    .locals 0

    .line 281
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mLineView:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setOnTitleBarListener(Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mListener:Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;

    return-void
.end method

.method public setRightIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 266
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 270
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    iget v3, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightIconWidth:I

    iget v4, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightIconHeight:I

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setCompoundIcon(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IIZ)V

    .line 271
    iget-object p0, v0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->updateSideVisibility(Landroid/widget/TextView;)V

    return-void
.end method

.method public setRightTitle(I)V
    .locals 1

    .line 238
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRightTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/view/PressAlphaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mRightView:Lcom/example/mylibrary/base/base/view/PressAlphaTextView;

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->updateSideVisibility(Landroid/widget/TextView;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 212
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mTitleView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->mTitleView:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setVisibility(I)V

    return-void
.end method
