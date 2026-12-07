.class public final Lcom/qjmotor/internation/widget/TitleView;
.super Landroid/widget/LinearLayout;
.source "TitleView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;,
        Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;,
        Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;,
        Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;,
        Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u00012\u00020\u0002:\u0005JKLMNB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u001a\u0010!\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010!\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u000e\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u000e\u0010\'\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u0010\u0010(\u001a\u00020\"2\u0008\u0008\u0001\u0010)\u001a\u00020\u000bJ\u000e\u0010*\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u000e\u0010+\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u000e\u0010,\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u000e\u0010-\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u000e\u0010.\u001a\u00020\"2\u0006\u0010$\u001a\u00020%J\u000e\u0010/\u001a\u00020\"2\u0006\u00100\u001a\u00020\u000bJ\u000e\u00101\u001a\u00020\"2\u0006\u00100\u001a\u00020\u000bJ\u000e\u00102\u001a\u00020\"2\u0006\u00103\u001a\u000204J\u0010\u00105\u001a\u00020\"2\u0008\u00106\u001a\u0004\u0018\u000104J\u000e\u00107\u001a\u00020\"2\u0006\u00108\u001a\u000204J\u000e\u00109\u001a\u00020\"2\u0006\u00108\u001a\u000204J\u0010\u0010:\u001a\u00020\"2\u0006\u0010;\u001a\u00020<H\u0016J\u0010\u0010=\u001a\u00020\"2\u0008\u0010>\u001a\u0004\u0018\u00010\u0017J\u0010\u0010?\u001a\u00020\"2\u0008\u0010>\u001a\u0004\u0018\u00010\u0019J\u0010\u0010@\u001a\u00020\"2\u0008\u0010>\u001a\u0004\u0018\u00010\u001bJ\u0010\u0010A\u001a\u00020\"2\u0008\u0010>\u001a\u0004\u0018\u00010\u001dJ\u000e\u0010B\u001a\u00020\"2\u0006\u0010>\u001a\u00020 J\u000e\u0010C\u001a\u00020\"2\u0006\u0010D\u001a\u00020%J\u000e\u0010E\u001a\u00020\"2\u0006\u0010F\u001a\u00020%J\u0010\u0010G\u001a\u00020\"2\u0008\u0008\u0001\u0010)\u001a\u00020\u000bJ\u000e\u0010H\u001a\u00020\"2\u0006\u0010I\u001a\u00020%R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/TitleView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "leftImg",
        "Landroid/widget/ImageView;",
        "rightImg",
        "title",
        "Landroid/widget/TextView;",
        "rightTxt",
        "rightClose",
        "leftTxt",
        "layout",
        "leftListener",
        "Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;",
        "rightListener",
        "Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;",
        "rightTextListener",
        "Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;",
        "leftTextListener",
        "Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;",
        "mContext",
        "rightCloseListener",
        "Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;",
        "init",
        "",
        "setLeftTxtGone",
        "b",
        "",
        "setRightTxtGone",
        "setRightTxtInVisible",
        "setRightTxtColor",
        "color",
        "setLeftImgGone",
        "setLeftImgInVisible",
        "setRightImgGone",
        "setRightImgInVisible",
        "setTitleGone",
        "setLeftImgRes",
        "rId",
        "setRightImgRes",
        "setRightImgUrl",
        "url",
        "",
        "setTitle",
        "string",
        "setRightTxt",
        "s",
        "setLeftTxt",
        "onClick",
        "v",
        "Landroid/view/View;",
        "setLeftListener",
        "listener",
        "setRightListener",
        "setRightTextListener",
        "setLeftTextListener",
        "setRightCloseListener",
        "setAllTitleGone",
        "gone",
        "setRightCloseVisibility",
        "isVisibility",
        "setTitleColor",
        "setTitleTheme",
        "isDark",
        "OnTitleViewLeftClickListener",
        "OnTitleViewRightClickListener",
        "OnTitleViewLeftTextClickListener",
        "OnTitleViewRightTextClickListener",
        "OnTitleViewRightCloseClickListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private layout:Landroid/widget/LinearLayout;

.field private leftImg:Landroid/widget/ImageView;

.field private leftListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

.field private leftTextListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;

.field private leftTxt:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private rightClose:Landroid/widget/ImageView;

.field private rightCloseListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;

.field private rightImg:Landroid/widget/ImageView;

.field private rightListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;

.field private rightTextListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

.field private rightTxt:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/widget/TitleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/widget/TitleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/widget/TitleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 3

    .line 120
    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    .line 121
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0e031c

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0c03

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    const v0, 0x7f0b0c04

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    const v0, 0x7f0b0c02

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->title:Landroid/widget/TextView;

    const v0, 0x7f0b0c06

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    const v0, 0x7f0b0c07

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    const v0, 0x7f0b0c08

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    const p1, 0x7f0b0c05

    .line 131
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->layout:Landroid/widget/LinearLayout;

    return-void
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 53
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/widget/TitleView;->init(Landroid/content/Context;)V

    .line 54
    sget-object v0, Lcom/qjmotor/internation/R$styleable;->TitleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 55
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/TitleView;->setRightCloseVisibility(Z)V

    const/4 v0, 0x2

    .line 59
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    iget-object v2, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x3

    .line 65
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 66
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/TitleView;->setLeftTxt(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_2
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftTxtGone(Z)V

    .line 75
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/widget/TitleView;->setLeftImgGone(Z)V

    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_4
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftImgGone(Z)V

    .line 69
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/widget/TitleView;->setLeftTxtGone(Z)V

    .line 80
    :goto_1
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setTitleGone(Z)V

    :cond_6
    :goto_2
    const/4 v0, 0x6

    .line 87
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 88
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    .line 89
    :cond_7
    iget-object v3, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxtGone(Z)V

    .line 92
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/widget/TitleView;->setRightImgGone(Z)V

    :cond_9
    :goto_3
    const v0, 0x7f060a24

    .line 97
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x7

    .line 95
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    if-eqz v0, :cond_a

    .line 100
    iget-object v3, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    const/4 v0, 0x5

    .line 103
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 105
    iget-object v3, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    :cond_b
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_c
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxtGone(Z)V

    .line 108
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightImgGone(Z)V

    :cond_d
    const v0, 0x7f060787

    .line 112
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    if-eqz p1, :cond_e

    .line 114
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->layout:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 116
    :cond_e
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 249
    :pswitch_1
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTextListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    if-eqz p0, :cond_0

    .line 250
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;->onTitleViewRightTextClick()V

    return-void

    .line 245
    :pswitch_2
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;

    if-eqz p0, :cond_0

    .line 246
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;->onTitleViewRightClick()V

    return-void

    .line 253
    :pswitch_3
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightCloseListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 254
    invoke-interface {p0}, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;->onTitleViewRightCloseClick()V

    return-void

    .line 241
    :pswitch_4
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTextListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;

    if-eqz p0, :cond_0

    .line 242
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;->onTitleViewLeftTextClick()V

    return-void

    .line 237
    :pswitch_5
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    if-eqz p0, :cond_0

    .line 238
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;->onTitleViewLeftClick()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0b0c03
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final setAllTitleGone(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 306
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/TitleView;->setVisibility(I)V

    return-void
.end method

.method public final setLeftImgGone(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 164
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 166
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setLeftImgInVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 172
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 174
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setLeftImgRes(I)V
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->leftListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    return-void
.end method

.method public final setLeftTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTextListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftTextClickListener;

    return-void
.end method

.method public final setLeftTxt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setLeftTxtGone(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 136
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 138
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setRightCloseListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightCloseListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightCloseClickListener;

    return-void
.end method

.method public final setRightCloseVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 315
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 318
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRightImgGone(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 180
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 182
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setRightImgInVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 188
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 190
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setRightImgRes(I)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/TitleView;->setRightImgGone(Z)V

    .line 209
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setRightImgUrl(Ljava/lang/String;)V
    .locals 4

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 214
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/TitleView;->setRightImgGone(Z)V

    .line 215
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 216
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    iget-object v1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/TitleView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 218
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setRightListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;

    return-void
.end method

.method public final setRightTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTextListener:Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    return-void
.end method

.method public final setRightTxt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    .line 227
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTxtGone(Z)V

    .line 228
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setRightTxtColor(I)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setRightTxtGone(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 144
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 146
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setRightTxtInVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 152
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 154
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 222
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->title:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTitleColor(I)V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setTitleGone(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 196
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->title:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 198
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->title:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setTitleTheme(Z)V
    .locals 2

    const v0, 0x7f060787

    const v1, 0x7f060a24

    if-eqz p1, :cond_5

    .line 334
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/widget/TitleView;->setTitleColor(I)V

    .line 335
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {p1, v1}, Lcom/motor/utillibrary/ext/ImageViewExtKt;->setTint(Landroid/widget/ImageView;I)V

    .line 336
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lcom/motor/utillibrary/ext/ImageViewExtKt;->setTint(Landroid/widget/ImageView;I)V

    .line 337
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {p1, v1}, Lcom/motor/utillibrary/ext/ImageViewExtKt;->setTint(Landroid/widget/ImageView;I)V

    .line 338
    :cond_2
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->title:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    :cond_3
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 340
    :cond_4
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 342
    :cond_5
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setTitleColor(I)V

    .line 343
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-static {p1, v0}, Lcom/motor/utillibrary/ext/ImageViewExtKt;->setTint(Landroid/widget/ImageView;I)V

    .line 344
    :cond_6
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-static {p1, v0}, Lcom/motor/utillibrary/ext/ImageViewExtKt;->setTint(Landroid/widget/ImageView;I)V

    .line 345
    :cond_7
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {p1, v0}, Lcom/motor/utillibrary/ext/ImageViewExtKt;->setTint(Landroid/widget/ImageView;I)V

    .line 346
    :cond_8
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->title:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    :cond_9
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    :cond_a
    iget-object p1, p0, Lcom/qjmotor/internation/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/qjmotor/internation/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    return-void
.end method
