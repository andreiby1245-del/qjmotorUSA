.class public Lnet/easyconn/carman/system/layer/PayLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "PayLayer.java"


# static fields
.field private static final KEY_ID:Ljava/lang/String; = "id"


# instance fields
.field private mProductId:Ljava/lang/String;

.field private vButton:Landroid/widget/TextView;

.field private vBuyLayout:Landroid/view/ViewGroup;

.field private vDiscount:Landroid/widget/TextView;

.field private vPrice:Landroid/widget/TextView;

.field private vPriceBefore:Landroid/widget/TextView;

.field private vTrialDay:Landroid/widget/TextView;

.field private vTrialInfo:Landroid/widget/TextView;

.field private vTrialLayout:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/PayLayer;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->mProductId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/PayLayer;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->querySkuDetailsAndBuy()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vDiscount:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vTrialLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/PayLayer;Lnet/easyconn/carman/common/httpapi/response/Product;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/PayLayer;->showPriceInfo(Lnet/easyconn/carman/common/httpapi/response/Product;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/view/ViewGroup;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vBuyLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vTrialDay:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vTrialInfo:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vButton:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vPriceBefore:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/layer/PayLayer;)Landroid/widget/TextView;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vPrice:Landroid/widget/TextView;

    return-object p0
.end method

.method private addItemView(Landroid/view/ViewGroup;Z)V
    .locals 7

    .line 153
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    sget v0, Lnet/easyconn/carman/common/R$array;->buy_mapbox_info:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 156
    sget v0, Lnet/easyconn/carman/common/R$array;->buy_spotify_info:I

    goto :goto_0

    .line 158
    :cond_1
    sget v0, Lnet/easyconn/carman/common/R$array;->buy_mapbox_spotify_info:I

    .line 160
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 161
    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_4

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/system/R$layout;->item_product_rights:I

    invoke-virtual {v3, v4, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 164
    sget v4, Lnet/easyconn/carman/system/R$id;->iv_item_icon:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 165
    sget v5, Lnet/easyconn/carman/system/R$id;->tv_item_text:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 166
    aget-object v6, v0, v2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    sget v5, Lnet/easyconn/carman/system/R$id;->view_top:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v2, :cond_2

    const/16 v6, 0x8

    goto :goto_2

    :cond_2
    move v6, v1

    .line 168
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 170
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v5

    if-nez v5, :cond_3

    if-nez p2, :cond_3

    .line 171
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_3

    .line 172
    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_toll_ic_green_selected:I

    goto :goto_3

    .line 174
    :cond_3
    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_toll_ic_selected:I

    .line 176
    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 177
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static buildBundle(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 59
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 60
    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getDays(Ljava/lang/String;)I
    .locals 0

    .line 278
    invoke-static {p0}, Ljava/time/Period;->parse(Ljava/lang/CharSequence;)Ljava/time/Period;

    move-result-object p0

    .line 279
    invoke-virtual {p0}, Ljava/time/Period;->getDays()I

    move-result p0

    return p0
.end method

.method private getProductList()V
    .locals 2

    .line 191
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 192
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;-><init>()V

    .line 193
    const-string v1, "product_list"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->setAction_name(Ljava/lang/String;)V

    .line 194
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;-><init>()V

    .line 195
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setBody(Ljava/lang/Object;)V

    .line 196
    new-instance v0, Lnet/easyconn/carman/system/layer/PayLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PayLayer$2;-><init>(Lnet/easyconn/carman/system/layer/PayLayer;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 219
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->post()V

    return-void
.end method

.method private querySkuDetailsAndBuy()V
    .locals 0

    return-void
.end method

.method private showPriceInfo(Lnet/easyconn/carman/common/httpapi/response/Product;)V
    .locals 1

    .line 223
    new-instance v0, Lnet/easyconn/carman/system/layer/PayLayer$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/layer/PayLayer$3;-><init>(Lnet/easyconn/carman/system/layer/PayLayer;Lnet/easyconn/carman/common/httpapi/response/Product;)V

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 66
    const-string p0, "PayLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    .line 77
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_pay_land:I

    return p0

    :cond_1
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_pay:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 82
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 83
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 86
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->mProductId:Ljava/lang/String;

    .line 89
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->mProductId:Ljava/lang/String;

    const-string v1, "spotify_monthly"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 90
    sget v1, Lnet/easyconn/carman/system/R$id;->cl_bottom_card:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 91
    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 92
    sget v1, Lnet/easyconn/carman/system/R$id;->buy_item_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 93
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/system/layer/PayLayer;->addItemView(Landroid/view/ViewGroup;Z)V

    .line 95
    sget v1, Lnet/easyconn/carman/system/R$id;->iv_buy_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 96
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 97
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_toc_img_member_mapbox02:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 99
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_toc_img_member_spotify:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 101
    :cond_3
    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_toc_img_member_mapbox:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    :goto_0
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_buy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vButton:Landroid/widget/TextView;

    .line 104
    new-instance v1, Lnet/easyconn/carman/system/layer/PayLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/PayLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PayLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_price:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vPrice:Landroid/widget/TextView;

    .line 123
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_price_before:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vPriceBefore:Landroid/widget/TextView;

    .line 124
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_discount:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vDiscount:Landroid/widget/TextView;

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vPriceBefore:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 126
    sget v0, Lnet/easyconn/carman/system/R$id;->trial_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vTrialLayout:Landroid/view/ViewGroup;

    .line 127
    sget v0, Lnet/easyconn/carman/system/R$id;->buy_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vBuyLayout:Landroid/view/ViewGroup;

    .line 128
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_trial_day:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vTrialDay:Landroid/widget/TextView;

    .line 129
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_trial_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer;->vTrialInfo:Landroid/widget/TextView;

    .line 130
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->getProductList()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 135
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 136
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 143
    const-string v0, "event_pay_success"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->finish()V

    return-void

    .line 146
    :cond_0
    const-string v0, "http_token_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->finish()V

    :cond_1
    return-void
.end method
