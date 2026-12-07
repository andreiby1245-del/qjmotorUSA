.class public Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "HomeTopButtonLinearLayout.java"

# interfaces
.implements Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeTopButtonLinearLayout"


# instance fields
.field private context:Landroid/content/Context;

.field private ivTopEngine:Landroid/widget/ImageView;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private llBeloved:Landroid/widget/LinearLayout;

.field private llHunt:Landroid/widget/LinearLayout;

.field private llStore:Landroid/widget/LinearLayout;

.field private llWeather:Landroid/widget/LinearLayout;

.field private tvOil:Landroid/widget/TextView;

.field private tvSpeed:Landroid/widget/TextView;

.field private tvWeather:Landroid/widget/TextView;

.field private urlStore:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v0, "http://www.ypstech.com/"

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->urlStore:Ljava/lang/String;

    .line 119
    new-instance v0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 53
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    const-string p2, "http://www.ypstech.com/"

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->urlStore:Ljava/lang/String;

    .line 119
    new-instance p2, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 58
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    const-string p2, "http://www.ypstech.com/"

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->urlStore:Ljava/lang/String;

    .line 119
    new-instance p2, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$1;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 63
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->belovedCarClick()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->huntCarClick()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->storeClick()V

    return-void
.end method

.method private belovedCarClick()V
    .locals 2

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->context:Landroid/content/Context;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    .line 90
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->get()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->getCustomData()Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->getCustomer_info()Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 92
    invoke-virtual {v0}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getCar_brand()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getCar_model()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->context:Landroid/content/Context;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/hud/fragment/VANFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/fragment/VANFragment;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    return-void

    .line 95
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeTitleView;->toQrScanView(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method private getMotorCustom()V
    .locals 2

    .line 137
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoEasyride()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llBeloved:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llHunt:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llWeather:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llStore:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->ivTopEngine:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->scaleDefaultImage()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 146
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->get()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->getCustomData()Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 148
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->updateCustom(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V

    goto :goto_0

    .line 151
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->ivTopEngine:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->scaleDefaultImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 153
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->get()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->registerCustomMadeListener(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$OnCustomMadeListener;)V

    return-void
.end method

.method private getWeatherLive()V
    .locals 0

    return-void
.end method

.method private huntCarClick()V
    .locals 0

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->context:Landroid/content/Context;

    .line 68
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layout_home_top_button_motofun:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->layout_home_top_button_easyride:I

    :goto_0
    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_weather:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->tvWeather:Landroid/widget/TextView;

    .line 70
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_top_engine:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->ivTopEngine:Landroid/widget/ImageView;

    .line 71
    sget p1, Lnet/easyconn/carman/ec/R$id;->btn_beloved_car:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llBeloved:Landroid/widget/LinearLayout;

    .line 72
    sget p1, Lnet/easyconn/carman/ec/R$id;->btn_hunt_car:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llHunt:Landroid/widget/LinearLayout;

    .line 73
    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_weather:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llWeather:Landroid/widget/LinearLayout;

    .line 74
    sget p1, Lnet/easyconn/carman/ec/R$id;->btn_store:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llStore:Landroid/widget/LinearLayout;

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llBeloved:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llHunt:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_speed:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->tvSpeed:Landroid/widget/TextView;

    .line 78
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_oil:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->tvOil:Landroid/widget/TextView;

    .line 79
    sget p1, Lnet/easyconn/carman/ec/R$id;->btn_store:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->getWeatherLive()V

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->getMotorCustom()V

    .line 82
    invoke-static {}, Lnet/easyconn/carman/hud/controller/VANController;->get()Lnet/easyconn/carman/hud/controller/VANController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/hud/controller/VANController;->addListener(Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;)V

    return-void
.end method

.method private scaleDefaultImage()Landroid/graphics/Bitmap;
    .locals 4

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->moto_home_top_engine:I

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 164
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 166
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v2

    int-to-float v3, v2

    mul-float/2addr v3, v1

    div-float/2addr v3, v0

    float-to-int v0, v3

    const/4 v1, 0x1

    .line 168
    invoke-static {p0, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private storeClick()V
    .locals 4

    .line 109
    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    .line 110
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 111
    const-string v2, "title"

    const-string v3, " "

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string v2, "url"

    iget-object v3, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->urlStore:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v2, "isChangeTitle"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->setArguments(Landroid/os/Bundle;)V

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->context:Landroid/content/Context;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, v0, v3, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    return-void
.end method

.method private updateCustom(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V
    .locals 4

    .line 172
    invoke-virtual {p1}, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->getCustomer_info()Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 174
    invoke-virtual {v0}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getIndex_banner()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 175
    invoke-virtual {p1}, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->getCustomer_info()Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getIndex_banner()Ljava/lang/String;

    move-result-object p1

    .line 176
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 177
    invoke-virtual {v1}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 178
    invoke-virtual {v1}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->moto_home_top_engine:I

    .line 179
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->moto_home_top_engine:I

    .line 180
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 181
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 182
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->ivTopEngine:Landroid/widget/ImageView;

    new-instance v3, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, p1, v1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 188
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->ivTopEngine:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->scaleDefaultImage()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getMall_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 191
    sget-object p1, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->TAG:Ljava/lang/String;

    const-string v1, "mall url is null"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 193
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getMall_url()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->urlStore:Ljava/lang/String;

    .line 195
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llBeloved:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 205
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->ivTopEngine:Landroid/widget/ImageView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->scaleDefaultImage()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$getMotorCustom$0$net-easyconn-carman-view-HomeTopButtonLinearLayout()V
    .locals 1

    .line 154
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->get()Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->getCustomData()Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->updateCustom(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onChanged$3$net-easyconn-carman-view-HomeTopButtonLinearLayout(Ljava/lang/Integer;)V
    .locals 1

    .line 222
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->tvSpeed:Landroid/widget/TextView;

    const-string v0, "%dkm/h"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onChanged$4$net-easyconn-carman-view-HomeTopButtonLinearLayout(Ljava/lang/Integer;)V
    .locals 1

    .line 227
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->tvOil:Landroid/widget/TextView;

    const-string v0, "%d%%"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$updateCustom$1$net-easyconn-carman-view-HomeTopButtonLinearLayout(Ljava/lang/String;Lcom/bumptech/glide/request/RequestOptions;)V
    .locals 1

    .line 182
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 183
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 184
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->ivTopEngine:Landroid/widget/ImageView;

    .line 185
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method synthetic lambda$updateCustom$2$net-easyconn-carman-view-HomeTopButtonLinearLayout(Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;)V
    .locals 3

    .line 196
    invoke-virtual {p1}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getMotor_switch()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llBeloved:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 199
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;->getSearch_switch()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->llHunt:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onChanged(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 215
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 216
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 217
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;Ljava/lang/Integer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 221
    :cond_1
    new-instance v0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;Ljava/lang/Integer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onRawData([B)V
    .locals 0

    return-void
.end method
