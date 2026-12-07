.class public abstract Lnet/easyconn/carman/common/base/SystemStyleDialog;
.super Lnet/easyconn/carman/common/base/BaseProjectableDialog;
.source "SystemStyleDialog.java"


# instance fields
.field private final mCancelActionListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mCancelClickListener:Landroid/view/View$OnClickListener;

.field private final mEnterActionListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mEnterClickListener:Landroid/view/View$OnClickListener;

.field private vCancel:Landroid/widget/TextView;

.field private vContent:Landroid/widget/TextView;

.field private vEnter:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 33
    sget v0, Lnet/easyconn/carman/common/R$style;->SystemStyleDialog:I

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;-><init>(Landroid/content/Context;I)V

    .line 34
    sget p1, Lnet/easyconn/carman/common/R$layout;->dialog_system_style:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->setContentView(I)V

    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->setCanceledOnTouchOutside(Z)V

    .line 36
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->setCancelable(Z)V

    .line 37
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->initLocation()V

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->initView()V

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->initListener()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseProjectableDialog;-><init>(Landroid/content/Context;I)V

    .line 69
    new-instance p1, Lnet/easyconn/carman/common/base/SystemStyleDialog$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog$1;-><init>(Lnet/easyconn/carman/common/base/SystemStyleDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mEnterActionListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 79
    new-instance p1, Lnet/easyconn/carman/common/base/SystemStyleDialog$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog$2;-><init>(Lnet/easyconn/carman/common/base/SystemStyleDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mCancelActionListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/SystemStyleDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mEnterClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/SystemStyleDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vEnter:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mEnterActionListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vCancel:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mCancelActionListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initLocation()V
    .locals 3

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    .line 46
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const v2, 0x3f4ccccd    # 0.8f

    .line 48
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    mul-float/2addr p0, v2

    float-to-int p0, p0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p0, -0x2

    .line 50
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 55
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 56
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vTitle:Landroid/widget/TextView;

    .line 57
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vContent:Landroid/widget/TextView;

    .line 58
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vCancel:Landroid/widget/TextView;

    .line 59
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vEnter:Landroid/widget/TextView;

    .line 61
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method protected getCancelActionText()Ljava/lang/String;
    .locals 1

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract getContentText()Ljava/lang/String;
.end method

.method protected getEnterActionText()Ljava/lang/String;
    .locals 1

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->auto_dialog_ok:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract getTitleText()Ljava/lang/String;
.end method

.method public hiddenCancelButton()V
    .locals 1

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vCancel:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setCancelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mCancelClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setEnterClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->mEnterClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public show()V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getEnterActionText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vCancel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->getCancelActionText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableDialog;->show()V

    return-void
.end method

.method public showCancelButton()V
    .locals 1

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog;->vCancel:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
