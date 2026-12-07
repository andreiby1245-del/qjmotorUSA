.class public interface abstract Lcom/example/mylibrary/base/base/action/TitleBarAction;
.super Ljava/lang/Object;
.source "TitleBarAction.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;


# virtual methods
.method public getLeftIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 97
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getLeftIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLeftTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 58
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getLeftTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getRightIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 117
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getRightIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRightTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 77
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getRightTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 80
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public abstract getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;
.end method

.method public obtainTitleBar(Landroid/view/ViewGroup;)Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 127
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 128
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 129
    instance-of v3, v2, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    if-eqz v3, :cond_1

    .line 130
    check-cast v2, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    return-object v2

    .line 132
    :cond_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    .line 133
    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {p0, v2}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->obtainTitleBar(Landroid/view/ViewGroup;)Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public onLeftClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onRightClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onTitleClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setLeftIcon(I)V
    .locals 1

    .line 84
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftIcon(I)V

    :cond_0
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 90
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setLeftTitle(I)V
    .locals 1

    .line 46
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftTitle(I)V

    :cond_0
    return-void
.end method

.method public setLeftTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 52
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setLeftTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setRightIcon(I)V
    .locals 1

    .line 104
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightIcon(I)V

    :cond_0
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 110
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setRightTitle(I)V
    .locals 1

    .line 65
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightTitle(I)V

    :cond_0
    return-void
.end method

.method public setRightTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 71
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setRightTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 34
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 40
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/TitleBarAction;->getTitleBar()Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
