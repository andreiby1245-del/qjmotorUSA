.class public Lnet/easyconn/carman/common/Vm2HelpDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "Vm2HelpDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;
    }
.end annotation


# static fields
.field public static final MAX_CONNECT_COUNT:I = 0x3

.field public static final OPEN_VM2_CONNECT_COUNT:Ljava/lang/String; = "OPEN_VM2_CONNECT_COUNT"

.field public static final SHOW_VM2_HELP_DIALOG:Ljava/lang/String; = "SHOW_VM2_HELP_DIALOG"

.field public static final SUMBIT_HELP_DIALOG:Ljava/lang/String; = "SUMBIT_HELP_DIALOG"

.field private static final TAG:Ljava/lang/String; = "Vm2HelpDialog"


# instance fields
.field private mContext:Landroid/content/Context;

.field private onBtnEventCallback:Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;

.field private tv_enter_later:Landroid/widget/TextView;

.field private vCenterEnter:Landroid/widget/TextView;

.field private vContent:Landroid/widget/TextView;

.field private vContent2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 3

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    .line 46
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getDialogLayoutId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 48
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/Vm2HelpDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->initView()V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/Vm2HelpDialog;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->mContext:Landroid/content/Context;

    return-object p1
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 0

    .line 176
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_vm2_help_dialog:I

    return p0
.end method

.method public getShadeColor()I
    .locals 0

    .line 76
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

    .line 83
    sget v0, Lnet/easyconn/carman/common/R$id;->view_space:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->findViewById(I)Landroid/view/View;

    .line 84
    sget v0, Lnet/easyconn/carman/common/R$id;->fl_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 85
    sget v1, Lnet/easyconn/carman/common/R$id;->cl_root:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/Vm2HelpDialog;->findViewById(I)Landroid/view/View;

    .line 86
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/Vm2HelpDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vContent:Landroid/widget/TextView;

    .line 87
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_content_2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/Vm2HelpDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vContent2:Landroid/widget/TextView;

    .line 88
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/Vm2HelpDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vCenterEnter:Landroid/widget/TextView;

    .line 89
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_enter_later:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/Vm2HelpDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->tv_enter_later:Landroid/widget/TextView;

    .line 90
    new-instance v1, Lnet/easyconn/carman/common/Vm2HelpDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/Vm2HelpDialog$1;-><init>(Lnet/easyconn/carman/common/Vm2HelpDialog;)V

    .line 122
    iget-object v2, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v2, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->tv_enter_later:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    new-instance v1, Lnet/easyconn/carman/view/CrossTopDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_phone_vm2_help:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ImageUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/view/CrossTopDrawable;-><init>(Landroid/graphics/Bitmap;F)V

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Main:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vContent2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Scend:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->tv_enter_later:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Scend:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->vm2_help_button_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->P_Button_Text:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setCancleText(Ljava/lang/String;)V
    .locals 0

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->tv_enter_later:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 5

    .line 138
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Space:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 139
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_Main:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 142
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const/4 v3, 0x4

    const/16 v4, 0x21

    .line 144
    invoke-virtual {v2, v0, p1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 145
    iget-object p1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v2, v1, v3, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setContent2(Ljava/lang/String;)V
    .locals 0

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vContent2:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->vCenterEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnBtnEventCallback(Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog;->onBtnEventCallback:Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;

    return-void
.end method
