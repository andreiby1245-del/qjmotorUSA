.class public Lnet/easyconn/carman/view/PhoneCard;
.super Lnet/easyconn/carman/view/AbstractHomeCardView;
.source "PhoneCard.java"

# interfaces
.implements Lnet/easyconn/carman/inter/IHomeCard;


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneCard"


# instance fields
.field private contact1:Lnet/easyconn/carman/phone/model/CustomContact;

.field private contact2:Lnet/easyconn/carman/phone/model/CustomContact;

.field private imgAdd1:Landroid/widget/ImageView;

.field private imgAdd2:Landroid/widget/ImageView;

.field private final singleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private tvVip1:Landroid/widget/TextView;

.field private tvVip2:Landroid/widget/TextView;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/PhoneCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/PhoneCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 124
    new-instance p2, Lnet/easyconn/carman/view/PhoneCard$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/PhoneCard$3;-><init>(Lnet/easyconn/carman/view/PhoneCard;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/PhoneCard;->singleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 52
    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_phone:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/PhoneCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneCard;->initView()V

    .line 54
    sget p2, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/PhoneCard;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/view/PhoneCard;->view:Landroid/view/View;

    .line 55
    new-instance p3, Lnet/easyconn/carman/view/PhoneCard$1;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/view/PhoneCard$1;-><init>(Lnet/easyconn/carman/view/PhoneCard;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const-string p2, "VIP_CONTACT"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->readObject(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/model/CustomContact;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneCard;->contact1:Lnet/easyconn/carman/phone/model/CustomContact;

    const/4 p3, 0x1

    .line 73
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/model/CustomContact;

    iput-object p2, p0, Lnet/easyconn/carman/view/PhoneCard;->contact2:Lnet/easyconn/carman/phone/model/CustomContact;

    .line 75
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneCard;->refreshVipView()V

    .line 77
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/view/PhoneCard$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/PhoneCard$2;-><init>(Lnet/easyconn/carman/view/PhoneCard;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->setVipChangeListener(Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard;->contact1:Lnet/easyconn/carman/phone/model/CustomContact;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/view/PhoneCard;Lnet/easyconn/carman/phone/model/CustomContact;)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneCard;->contact1:Lnet/easyconn/carman/phone/model/CustomContact;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/PhoneCard;)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard;->contact2:Lnet/easyconn/carman/phone/model/CustomContact;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/view/PhoneCard;Lnet/easyconn/carman/phone/model/CustomContact;)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneCard;->contact2:Lnet/easyconn/carman/phone/model/CustomContact;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/PhoneCard;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneCard;->refreshVipView()V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 114
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd1:Landroid/widget/ImageView;

    .line 115
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd2:Landroid/widget/ImageView;

    .line 116
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip1:Landroid/widget/TextView;

    .line 117
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip2:Landroid/widget/TextView;

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd1:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneCard;->singleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd2:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneCard;->singleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip1:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneCard;->singleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip2:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard;->singleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private refreshVipView()V
    .locals 1

    .line 93
    new-instance v0, Lnet/easyconn/carman/view/PhoneCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhoneCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/PhoneCard;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 149
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getViewHeight()F
    .locals 2

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneCard;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42dc0000    # 110.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method synthetic lambda$refreshVipView$0$net-easyconn-carman-view-PhoneCard()V
    .locals 4

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->contact1:Lnet/easyconn/carman/phone/model/CustomContact;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip1:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip1:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/view/PhoneCard;->contact1:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip1:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 102
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->contact2:Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz v0, :cond_1

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd2:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip2:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip2:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard;->contact2:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 107
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard;->imgAdd2:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard;->tvVip2:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public topClick()V
    .locals 0

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method
