.class public Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;
.super Landroid/widget/BaseAdapter;
.source "CustomContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private isLongClick:Z

.field private listener:Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

.field private mCustomContactList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->isLongClick:Z

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->mCustomContactList:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->isLongClick:Z

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Z)Z
    .locals 0

    .line 30
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->isLongClick:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Lnet/easyconn/carman/phone/listener/CustomContactClickListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->listener:Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method private shakeAnimation(Landroid/view/View;)V
    .locals 2

    .line 224
    new-instance p0, Landroid/view/animation/RotateAnimation;

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, v0, v1}, Landroid/view/animation/RotateAnimation;-><init>(FF)V

    const-wide/16 v0, 0x64

    .line 225
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v0, -0x1

    .line 226
    invoke-virtual {p0, v0}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    const/4 v0, 0x2

    .line 227
    invoke-virtual {p0, v0}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    .line 228
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 73
    iget-object p2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_custom_contact_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 74
    new-instance p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;-><init>(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)V

    .line 75
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_item_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_name:Landroid/widget/TextView;

    .line 76
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_item_number:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_number:Landroid/widget/TextView;

    .line 77
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_item_desc:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_desc:Landroid/widget/TextView;

    .line 78
    sget v1, Lnet/easyconn/carman/phone/R$id;->img_add:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->img_add:Landroid/widget/ImageView;

    .line 79
    sget v1, Lnet/easyconn/carman/phone/R$id;->rl_item_main_holder:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->rl_main:Landroid/widget/RelativeLayout;

    .line 80
    sget v1, Lnet/easyconn/carman/phone/R$id;->iv_item_delete:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    .line 81
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->rl_main:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;

    .line 88
    :goto_0
    rem-int/lit8 v1, p1, 0x4

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/16 v4, 0x9

    if-nez v1, :cond_1

    .line 89
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    const/16 v6, 0xb

    if-ne v1, v5, :cond_2

    .line 93
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_2
    const/16 v3, 0xc

    if-ne v1, v2, :cond_3

    .line 97
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 99
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x3

    if-ne v1, v4, :cond_4

    .line 101
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 103
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 106
    :cond_4
    :goto_1
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    iget-object v3, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v2, :cond_5

    .line 108
    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x384:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 109
    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x384:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_2

    .line 112
    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x453:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 113
    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x273:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 115
    :goto_2
    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->rl_main:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->img_add:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_desc:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->phone_main_add_contact:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_name:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->mCustomContactList:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz v1, :cond_6

    .line 128
    iget-object v3, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 129
    iget-object v3, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v3, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->tv_desc:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 133
    iget-object v3, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->img_add:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    :cond_6
    iget-object v3, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->rl_main:Landroid/widget/RelativeLayout;

    new-instance v4, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;

    invoke-direct {v4, p0, v1, p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$1;-><init>(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-boolean v3, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->isLongClick:Z

    if-eqz v3, :cond_8

    if-eqz v1, :cond_7

    .line 162
    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->shakeAnimation(Landroid/view/View;)V

    goto :goto_3

    .line 165
    :cond_7
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 166
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 169
    :cond_8
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 170
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    :goto_3
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->rl_main:Landroid/widget/RelativeLayout;

    new-instance v2, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;

    invoke-direct {v2, p0, v1, p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$2;-><init>(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;I)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 195
    iget-object p3, p3, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->iv_delete:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;

    invoke-direct {v0, p0, v1, p1}, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$3;-><init>(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;I)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/phone/listener/CustomContactClickListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->listener:Lnet/easyconn/carman/phone/listener/CustomContactClickListener;

    return-void
.end method

.method public setLongClick(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;->isLongClick:Z

    return-void
.end method
