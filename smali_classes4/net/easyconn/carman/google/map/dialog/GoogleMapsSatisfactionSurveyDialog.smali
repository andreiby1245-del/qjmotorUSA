.class public Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "GoogleMapsSatisfactionSurveyDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;
    }
.end annotation


# static fields
.field public static SHOW_MAPS_SATISFACTION_DIALOG:Ljava/lang/String; = "SHOW_MAPS_SATISFACTION_DIALOG"

.field public static SUMBIT_HELP_DIALOG:Ljava/lang/String; = "SUMBIT_HELP_DIALOG"

.field private static TAG:Ljava/lang/String; = "GoogleMapsSatisfactionSurveyDialog"


# instance fields
.field private onBtnEventCallback:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;

.field private tv_enter_later:Landroid/widget/TextView;

.field private vCenterEnter:Landroid/widget/TextView;

.field private vContent:Landroid/widget/TextView;

.field private vContent2:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 3

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getDialogLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->onBtnEventCallback:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 94
    sget p0, Lnet/easyconn/carman/ec/R$layout;->dialog_google_satisfaction_survey:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getShadeColor()I
    .locals 0

    .line 74
    sget p0, Lnet/easyconn/carman/theme/dark/R$color;->C_Pop_Mask:I

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initView()V
    .locals 6

    .line 99
    sget v0, Lnet/easyconn/carman/ec/R$id;->fl_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 100
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vContent:Landroid/widget/TextView;

    .line 101
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_content_2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vContent2:Landroid/widget/TextView;

    .line 102
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_center_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vCenterEnter:Landroid/widget/TextView;

    .line 103
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_enter_later:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->tv_enter_later:Landroid/widget/TextView;

    .line 104
    sget v1, Lnet/easyconn/carman/ec/R$id;->view_space:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 105
    new-instance v2, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;-><init>(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)V

    .line 120
    iget-object v3, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v3, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->tv_enter_later:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    new-instance v1, Lnet/easyconn/carman/view/CrossTopDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_question_img_popbg:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ImageUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/view/CrossTopDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Main:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vContent2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Scend:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->tv_enter_later:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Scend:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->vm2_help_button_bg:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->P_Button_Text:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setCancleText(Ljava/lang/String;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->tv_enter_later:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 44
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Space:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 45
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Main:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 47
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 48
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    const-string p1, " "

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/4 v3, 0x0

    const/16 v4, 0x21

    .line 52
    invoke-virtual {v2, v0, v3, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    invoke-virtual {v2, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 55
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    .line 57
    invoke-virtual {v2, v1, p1, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent2(Ljava/lang/String;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vContent2:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnBtnEventCallback(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->onBtnEventCallback:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;

    return-void
.end method
