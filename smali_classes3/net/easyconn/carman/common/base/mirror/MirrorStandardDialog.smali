.class public Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorStandardDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private isReverseButton:Z

.field private mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field private mContent:Ljava/lang/String;

.field private mDismissClickButton:Z

.field private mRatingValue:F

.field private mTitle:Ljava/lang/String;

.field private vCancel:Landroid/widget/TextView;

.field private vCenterEnter:Landroid/widget/TextView;

.field private vContent:Landroid/widget/TextView;

.field private vEnter:Landroid/widget/TextView;

.field private vRatingBar:Lnet/easyconn/carman/view/RatingBar;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mDismissClickButton:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mDismissClickButton:Z

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isReverseButton:Z

    return p0
.end method


# virtual methods
.method public getClipRect()I
    .locals 0

    .line 111
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 47
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_standard:I

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 225
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mContent:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRatingValue()F
    .locals 0

    .line 194
    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mRatingValue:F

    return p0
.end method

.method public initView()V
    .locals 3

    .line 52
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 53
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    .line 54
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vContent:Landroid/widget/TextView;

    .line 55
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    .line 56
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    .line 57
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    .line 58
    sget v1, Lnet/easyconn/carman/common/R$id;->rating_rate:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/RatingBar;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vRatingBar:Lnet/easyconn/carman/view/RatingBar;

    if-eqz v1, :cond_0

    .line 60
    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/RatingBar;->setOnRatingChangedListener(Lnet/easyconn/carman/view/RatingBar$OnRatingChangeListener;)V

    .line 62
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$2;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->getClipRect()I

    move-result p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-common-base-mirror-MirrorStandardDialog(F)V
    .locals 0

    .line 60
    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mRatingValue:F

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 175
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 2

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(II)V
    .locals 1

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    const v0, 0x800003

    .line 144
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;I)V
    .locals 1

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mContent:Ljava/lang/String;

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vContent:Landroid/widget/TextView;

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 154
    iget-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vContent:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setDismissClickButton(Z)V
    .locals 0

    .line 186
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mDismissClickButton:Z

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setReverseButton(Z)V
    .locals 1

    .line 115
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isReverseButton:Z

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 120
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vCancel:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vEnter:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->mTitle:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 132
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vTitle:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showRatingBar()V
    .locals 1

    .line 190
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->vRatingBar:Lnet/easyconn/carman/view/RatingBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/RatingBar;->setVisibility(I)V

    return-void
.end method
