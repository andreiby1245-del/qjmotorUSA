.class public Lnet/easyconn/carman/layer/VM2UploadLayer;
.super Lnet/easyconn/carman/common/base/VmBaseLayer;
.source "VM2UploadLayer.java"


# instance fields
.field private ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private lt_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private final mRadioButtonList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation
.end field

.field private rgProbability:Landroid/widget/RadioGroup;

.field private rgType:Landroid/widget/RadioGroup;

.field private tvProbability:Landroid/widget/TextView;

.field private tvType:Landroid/widget/TextView;

.field private vSubmit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/VmBaseLayer;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->mRadioButtonList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/VM2UploadLayer;)Landroid/widget/RadioGroup;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->rgType:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/VM2UploadLayer;)Landroid/widget/RadioGroup;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->rgProbability:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/VM2UploadLayer;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->submit(Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/VM2UploadLayer;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->upload(Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    return-void
.end method

.method private getUploadImageHttp(Lnet/easyconn/carman/common/httpapi/request/UploadImageRequest;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;
    .locals 1

    .line 130
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;-><init>()V

    .line 131
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;->setBody(Ljava/lang/Object;)V

    .line 132
    new-instance p1, Lnet/easyconn/carman/layer/VM2UploadLayer$2;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/layer/VM2UploadLayer$2;-><init>(Lnet/easyconn/carman/layer/VM2UploadLayer;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    return-object v0
.end method

.method private submit(Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V
    .locals 3

    .line 115
    invoke-static {}, Lnet/easyconn/carman/common/utils/BitmapCompressUtils;->getPresentationBitmapFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/UploadImageRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/UploadImageRequest;-><init>()V

    .line 118
    const-string v2, "upload"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/UploadImageRequest;->setAction_name(Ljava/lang/String;)V

    .line 119
    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getUploadImageHttp(Lnet/easyconn/carman/common/httpapi/request/UploadImageRequest;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;

    move-result-object p0

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    const-string v0, "multipart/form-data"

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;->postByForm(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 124
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->upload(Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    return-void
.end method

.method private upload(Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V
    .locals 1

    .line 149
    new-instance p0, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;-><init>()V

    .line 150
    const-string v0, "report_problem"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;->setAction_name(Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    .line 152
    new-instance p1, Lnet/easyconn/carman/common/httpapi/api/UploadVm2Http;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/api/UploadVm2Http;-><init>()V

    .line 153
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/httpapi/api/UploadVm2Http;->setBody(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/api/UploadVm2Http;->post()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "VM2UploadLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 50
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_vm2_upload:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 7

    .line 55
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/VmBaseLayer;->onCreate(Landroid/view/View;)V

    .line 56
    sget v0, Lnet/easyconn/carman/ec/R$id;->lt_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->lt_title:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 57
    sget v1, Lnet/easyconn/carman/common/R$string;->vm_2_upload:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitle(I)V

    .line 58
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_text_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->tvType:Landroid/widget/TextView;

    .line 60
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_text_probability:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->tvProbability:Landroid/widget/TextView;

    .line 61
    sget v0, Lnet/easyconn/carman/ec/R$id;->rg_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->rgType:Landroid/widget/RadioGroup;

    .line 62
    sget v0, Lnet/easyconn/carman/ec/R$id;->rg_probability:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->rgProbability:Landroid/widget/RadioGroup;

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$array;->upload_type_array:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    .line 65
    :goto_0
    array-length v4, v0

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    .line 66
    new-instance v4, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 67
    aget-object v6, v0, v3

    invoke-virtual {v4, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/RadioButton;->setId(I)V

    .line 69
    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    invoke-virtual {v4, v1, v2, v1, v2}, Landroid/widget/RadioButton;->setPadding(IIII)V

    .line 71
    sget v5, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 72
    iget-object v5, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->rgType:Landroid/widget/RadioGroup;

    invoke-virtual {v5, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 73
    iget-object v5, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->mRadioButtonList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/common/R$array;->upload_probability_array:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    move v3, v2

    .line 76
    :goto_1
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 77
    new-instance v4, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 78
    aget-object v6, v0, v3

    invoke-virtual {v4, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/RadioButton;->setId(I)V

    .line 80
    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    invoke-virtual {v4, v1, v2, v1, v2}, Landroid/widget/RadioButton;->setPadding(IIII)V

    .line 82
    sget v6, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {v4, v6}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 83
    iget-object v6, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->rgProbability:Landroid/widget/RadioGroup;

    invoke-virtual {v6, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 84
    iget-object v6, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->mRadioButtonList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 86
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_submit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->vSubmit:Landroid/widget/TextView;

    .line 87
    new-instance v1, Lnet/easyconn/carman/layer/VM2UploadLayer$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/layer/VM2UploadLayer$1;-><init>(Lnet/easyconn/carman/layer/VM2UploadLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->onThemeChanged()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 4

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->ct_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->tvType:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->tvProbability:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->vSubmit:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_selector_lock_button:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->vSubmit:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer;->mRadioButtonList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    .line 165
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->selector_upload_radio_bg:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
