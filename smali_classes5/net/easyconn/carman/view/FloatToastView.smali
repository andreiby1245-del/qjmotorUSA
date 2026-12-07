.class public Lnet/easyconn/carman/view/FloatToastView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "FloatToastView.java"


# instance fields
.field private final vRoot:Landroid/view/ViewGroup;

.field private final vToast:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/FloatToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/FloatToastView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    sget p2, Lnet/easyconn/carman/ec/R$layout;->mirrot_toast_common_car:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/FloatToastView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    sget p1, Lnet/easyconn/carman/common/R$id;->tv_toast:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/FloatToastView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatToastView;->vToast:Landroid/widget/TextView;

    .line 36
    sget p2, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/FloatToastView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lnet/easyconn/carman/view/FloatToastView;->vRoot:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 38
    sget p3, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 40
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/FloatToastView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_1

    const p2, 0x3f4ccccd    # 0.8f

    int-to-float p0, p0

    mul-float/2addr p0, p2

    float-to-int p0, p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public updateText(Ljava/lang/String;)V
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/view/FloatToastView;->vToast:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
