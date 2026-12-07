.class public abstract Lnet/easyconn/carman/view/AbstractHomeCardView;
.super Landroid/widget/FrameLayout;
.source "AbstractHomeCardView.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IBaseHomeCard;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initHomeListener()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getTopView()Landroid/view/View;
    .locals 1

    .line 38
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/AbstractHomeCardView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 34
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/view/AbstractHomeCardView;->initHomeListener()V

    return-void
.end method
