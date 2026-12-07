.class public Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorSafeDriveDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;
    }
.end annotation


# static fields
.field private static final SP_SHOW_SAFE_DRIVER:Ljava/lang/String; = "safe_driver"

.field private static final TAG:Ljava/lang/String; = "MirrorSafeDriveDialog"

.field private static instance:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog; = null

.field private static isAlreadyShow:Z = false


# instance fields
.field private cRoot:Landroid/view/View;

.field private cbLock:Landroid/widget/CheckBox;

.field private gap:Landroid/view/View;

.field private ivClose:Landroid/widget/ImageView;

.field private ivPic:Landroid/widget/ImageView;

.field private llClose:Landroid/widget/RelativeLayout;

.field private mListener:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;

.field private rlIknow:Landroid/widget/RelativeLayout;

.field private scrollView:Landroid/widget/ScrollView;

.field private switchEc:Z

.field private tvDesc1:Landroid/widget/TextView;

.field private tvDesc2:Landroid/widget/TextView;

.field private tvDesc3:Landroid/widget/TextView;

.field private tvDesc4:Landroid/widget/TextView;

.field private tvDesc5:Landroid/widget/TextView;

.field private tvDesc6:Landroid/widget/TextView;

.field private tvIknow:Landroid/widget/TextView;

.field private tvNotNotify:Landroid/widget/TextView;

.field private tvTittle:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 3

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    const/4 p1, 0x1

    .line 207
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->switchEc:Z

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getDialogLayoutId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 56
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->initView()V

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->initListener()V

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->initShowContent()V

    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 33
    sput-boolean p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->isAlreadyShow:Z

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->cbLock:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->mListener:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;Z)Z
    .locals 0

    .line 33
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->switchEc:Z

    return p1
.end method

.method public static closeInstance()V
    .locals 1

    .line 202
    sget-object v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->instance:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static getShowing()Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;
    .locals 1

    .line 144
    sget-object v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->instance:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    return-object v0
.end method

.method private initListener()V
    .locals 3

    .line 154
    new-instance v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;-><init>(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)V

    .line 173
    new-instance v1, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$$ExternalSyntheticLambda0;-><init>()V

    .line 176
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvIknow:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->llClose:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->rlIknow:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->cbLock:Landroid/widget/CheckBox;

    invoke-virtual {p0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initShowContent()V
    .locals 2

    .line 123
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorRatio()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    const v1, 0x3f99999a    # 1.2f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    .line 124
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_2

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->ivPic:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->gap:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->scrollView:Landroid/widget/ScrollView;

    if-eqz v0, :cond_2

    .line 132
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    const/4 v1, 0x0

    .line 133
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 134
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 135
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 136
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const v1, 0x3f4ccccd    # 0.8f

    .line 137
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    .line 138
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method static synthetic lambda$initListener$0(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 174
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public static needShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static onEasyDisconnected()V
    .locals 1

    .line 148
    sget-object v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->instance:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 211
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    .line 212
    const-string p0, "MirrorSafeDriveDialog"

    const-string v0, "dismiss"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dismiss(Z)V
    .locals 0

    .line 216
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->switchEc:Z

    .line 217
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    return-void
.end method

.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 1

    .line 82
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 83
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive_land:I

    return p0

    .line 85
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_safe_drive:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initView()V
    .locals 2

    .line 101
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_i_known:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvIknow:Landroid/widget/TextView;

    .line 102
    sget v0, Lnet/easyconn/carman/common/R$id;->cb_mirror_type:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->cbLock:Landroid/widget/CheckBox;

    .line 103
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->llClose:Landroid/widget/RelativeLayout;

    .line 104
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_mirror_type:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->rlIknow:Landroid/widget/RelativeLayout;

    .line 105
    sget v0, Lnet/easyconn/carman/common/R$id;->c_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->cRoot:Landroid/view/View;

    .line 106
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->ivClose:Landroid/widget/ImageView;

    .line 107
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_pic:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->ivPic:Landroid/widget/ImageView;

    .line 108
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvTittle:Landroid/widget/TextView;

    .line 109
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvDesc1:Landroid/widget/TextView;

    .line 110
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvDesc2:Landroid/widget/TextView;

    .line 111
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_3:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvDesc3:Landroid/widget/TextView;

    .line 112
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_4:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvDesc4:Landroid/widget/TextView;

    .line 113
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_5:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvDesc5:Landroid/widget/TextView;

    .line 114
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_desc_6:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvDesc6:Landroid/widget/TextView;

    .line 115
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_not_notify:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->tvNotNotify:Landroid/widget/TextView;

    .line 116
    sget v0, Lnet/easyconn/carman/common/R$id;->view_gap:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->gap:Landroid/view/View;

    .line 117
    sget v0, Lnet/easyconn/carman/common/R$id;->sv_text:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->scrollView:Landroid/widget/ScrollView;

    .line 118
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->cRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 119
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->rlIknow:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarMargin(Landroid/view/View;)V

    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    .line 197
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V

    const/4 p0, 0x0

    .line 198
    sput-object p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->instance:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 1

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 227
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 0

    return-void
.end method

.method public setOnDialogActionListener(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->mListener:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;

    return-void
.end method

.method public show()V
    .locals 2

    .line 184
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->show()V

    .line 185
    sput-object p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->instance:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    .line 186
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 187
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 188
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v0, v1, :cond_0

    .line 190
    const-string v0, "hide safe driver dialog"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
