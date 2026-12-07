.class public Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "VmNoticeDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$NoticeJsObject;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VmNoticeDialog"


# instance fields
.field private cbAgree:Landroid/widget/CheckBox;

.field private onCloseClickListener:Landroid/view/View$OnClickListener;

.field private onOkClickListener:Landroid/view/View$OnClickListener;

.field private tvAgree:Landroid/widget/TextView;

.field private tvClose:Landroid/widget/TextView;

.field private tvNotice:Landroid/widget/TextView;

.field private tvOk:Landroid/widget/TextView;

.field private tvTitle:Landroid/widget/TextView;

.field private vLinearLayout:Landroid/widget/LinearLayout;

.field private vgDialog:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/TextView;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/CheckBox;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->cbAgree:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getInstructionUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/TextView;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvOk:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vLinearLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/TextView;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvNotice:Landroid/widget/TextView;

    return-object p0
.end method

.method private getInstructionUrl()Ljava/lang/String;
    .locals 2

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getLanguageSuffix(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getUrlPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/file/twinspace/ov/instruction_detail.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getUrlParams()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getUrl()Ljava/lang/String;
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getUrlPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/file/twinspace/ov/instruction_summary.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getUrlParams()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getUrlParams()Ljava/lang/String;
    .locals 3

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 53
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getLanguageSuffix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "?language="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&dpi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url param is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmNoticeDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private getUrlPrefix()Ljava/lang/String;
    .locals 0

    .line 61
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 62
    const-string p0, "https://carbitpublicsandboxstoreh.carbit.cn"

    return-object p0

    .line 64
    :cond_0
    const-string p0, "https://carbitpublicprodstoreh.carbit.cn"

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 1

    .line 85
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_notice_new_land:I

    return p0

    .line 86
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm_notice_new:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 9

    .line 101
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvTitle:Landroid/widget/TextView;

    .line 102
    sget v0, Lnet/easyconn/carman/ec/R$id;->web_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NormalWebView;

    .line 103
    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    .line 123
    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$NoticeJsObject;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$NoticeJsObject;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$1;)V

    const-string v2, "phone"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/view/NormalWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 125
    sget v1, Lnet/easyconn/carman/ec/R$id;->vg_dialog:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vgDialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 127
    sget v1, Lnet/easyconn/carman/ec/R$id;->cb_agree:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->cbAgree:Landroid/widget/CheckBox;

    .line 128
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_agree:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvAgree:Landroid/widget/TextView;

    .line 129
    sget v1, Lnet/easyconn/carman/ec/R$id;->lineout_line:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vLinearLayout:Landroid/widget/LinearLayout;

    .line 130
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_notice:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvNotice:Landroid/widget/TextView;

    .line 131
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_close:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvClose:Landroid/widget/TextView;

    .line 132
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_ok:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvOk:Landroid/widget/TextView;

    .line 133
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vLinearLayout:Landroid/widget/LinearLayout;

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->vm_notice_know:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->vm_notice_for_use:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 138
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    .line 140
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 141
    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    const/4 v3, 0x0

    const/16 v6, 0x21

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 153
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v2, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v7, 0x22

    .line 155
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 156
    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/common/view/NormalWebView;)V

    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 172
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-static {v6, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v2, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 174
    invoke-virtual {v1, v2, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 175
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvAgree:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 176
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvAgree:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 177
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvAgree:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvNotice:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/common/view/NormalWebView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvClose:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/common/view/NormalWebView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->cbAgree:Landroid/widget/CheckBox;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvOk:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vgDialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-mirror-vm-VmNoticeDialog(Landroid/view/View;)V
    .locals 0

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method synthetic lambda$initView$1$net-easyconn-carman-mirror-vm-VmNoticeDialog(Lnet/easyconn/carman/common/view/NormalWebView;Landroid/view/View;)V
    .locals 0

    .line 181
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getInstructionUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvOk:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvNotice:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$initView$2$net-easyconn-carman-mirror-vm-VmNoticeDialog(Lnet/easyconn/carman/common/view/NormalWebView;Landroid/view/View;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->onCloseClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 188
    invoke-interface {v0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 190
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 191
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvOk:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvNotice:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 196
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$initView$3$net-easyconn-carman-mirror-vm-VmNoticeDialog(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvOk:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method synthetic lambda$initView$4$net-easyconn-carman-mirror-vm-VmNoticeDialog(Landroid/view/View;)V
    .locals 1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->cbAgree:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->onOkClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    .line 205
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->dismiss()V

    :cond_0
    return-void

    .line 209
    :cond_1
    sget p0, Lnet/easyconn/carman/common/R$string;->vm_notice_attention:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method synthetic lambda$initView$5$net-easyconn-carman-mirror-vm-VmNoticeDialog()V
    .locals 4

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x1e0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v0

    .line 214
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vgDialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fixWidth: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", maxWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VmNoticeDialog"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vgDialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 217
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 218
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->vgDialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setOnCloseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->onCloseClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnOkClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->onOkClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setPerformText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 223
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->tvOk:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
