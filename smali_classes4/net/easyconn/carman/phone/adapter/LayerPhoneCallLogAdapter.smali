.class public Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;
.super Landroid/widget/BaseAdapter;
.source "LayerPhoneCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;
    }
.end annotation


# static fields
.field static TAG:Ljava/lang/String; = "LayerPhoneCallLogAdapter"


# instance fields
.field private callLogUnits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->context:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method private drawDefault(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 2

    .line 112
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 113
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 114
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->context:Landroid/content/Context;

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->unknown_number:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 116
    :cond_0
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->tv_calllog_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 118
    :cond_1
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->tv_calllog_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 68
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer2_phone_calllog_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 69
    new-instance p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;)V

    .line 71
    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_calllog_bg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->rl_calllog_bg:Landroid/widget/RelativeLayout;

    .line 72
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_calllog_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->tv_calllog_name:Landroid/widget/TextView;

    .line 73
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_calllog_time:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->tv_calllog_time:Landroid/widget/TextView;

    .line 74
    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_calllog_type:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->iv_calllog_type:Landroid/widget/ImageView;

    .line 75
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;

    .line 81
    :goto_0
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->rl_calllog_bg:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->tv_calllog_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t12:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->tv_calllog_time:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t13:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CallLogUnit;

    .line 86
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->tv_calllog_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->drawDefault(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    .line 91
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->rl_calllog_bg:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;

    const/16 v2, 0x3e8

    invoke-direct {v1, p0, v2, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$1;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;ILnet/easyconn/carman/phone/model/CallLogUnit;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    const-string p0, "2"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 101
    iget-object p0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->iv_calllog_type:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_tel_list_ic_callout:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    .line 102
    :cond_1
    const-string p0, "1"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 103
    iget-object p0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->iv_calllog_type:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_tel_list_ic_callin:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2

    .line 105
    :cond_2
    iget-object p0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->iv_calllog_type:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_tel_list_ic_missed:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method
