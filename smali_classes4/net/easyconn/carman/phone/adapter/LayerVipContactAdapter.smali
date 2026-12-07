.class public Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;
.super Landroid/widget/BaseAdapter;
.source "LayerVipContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;
    }
.end annotation


# static fields
.field static TAG:Ljava/lang/String; = "LayerVipContactAdapter"


# instance fields
.field private context:Landroid/content/Context;

.field private mapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field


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
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 31
    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;->mapList:Ljava/util/List;

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;->mapList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;->getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;->mapList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/CustomContact;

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

    .line 55
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer2_phone_contact_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 56
    new-instance p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;-><init>(Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$1;)V

    .line 57
    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_contact_bg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->rl_item:Landroid/view/View;

    .line 58
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_contact_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->tv_name:Landroid/widget/TextView;

    .line 59
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_contact_number:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    .line 60
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;

    .line 66
    :goto_0
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->rl_item:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t12:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t12:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;->mapList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 72
    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
