.class public Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorCheckedDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;

.field private vCancel:Landroid/widget/TextView;

.field private vCenterEnter:Landroid/widget/TextView;

.field private vChecked:Landroid/view/View;

.field private vCheckedIcon:Landroid/widget/ImageView;

.field private vCheckedText:Landroid/widget/TextView;

.field private vContent:Landroid/widget/TextView;

.field private vEnter:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->mActionListener:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Landroid/widget/ImageView;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCheckedIcon:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public cancelable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 40
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_checked:I

    return p0
.end method

.method public initView()V
    .locals 3

    .line 45
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 46
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vTitle:Landroid/widget/TextView;

    .line 47
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vContent:Landroid/widget/TextView;

    .line 48
    sget v1, Lnet/easyconn/carman/common/R$id;->v_checked:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vChecked:Landroid/view/View;

    .line 49
    sget v1, Lnet/easyconn/carman/common/R$id;->iv_checked:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCheckedIcon:Landroid/widget/ImageView;

    .line 50
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_checked:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCheckedText:Landroid/widget/TextView;

    .line 51
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCancel:Landroid/widget/TextView;

    .line 52
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vEnter:Landroid/widget/TextView;

    .line 53
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCenterEnter:Landroid/widget/TextView;

    .line 55
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCancel:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vEnter:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$2;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$3;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vChecked:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$4;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->mActionListener:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 2

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCancel:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCheckedIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public setCheckedText(I)V
    .locals 1

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCheckedText(Ljava/lang/String;)V

    return-void
.end method

.method public setCheckedText(Ljava/lang/String;)V
    .locals 0

    .line 157
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vCheckedText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 114
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 130
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
