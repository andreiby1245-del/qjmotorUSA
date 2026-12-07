.class public Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;
.super Landroid/widget/BaseAdapter;
.source "PhoneSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneSelectAdapter"


# instance fields
.field private context:Landroid/content/Context;

.field private mKeywords:Ljava/lang/String;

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
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 35
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mKeywords:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mapList:Ljava/util/List;

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method private drawDefault(Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 2

    .line 111
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_contact_avtor:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->ll_contact_avtor:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/phone/R$drawable;->first_name_shape:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 114
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_contact_avtor:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private highLightText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "<font color=#1da2fe >"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</font>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 106
    :cond_0
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mapList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mapList:Ljava/util/List;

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
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 65
    iget-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_select_contact_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 66
    new-instance p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$1;)V

    .line 67
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_psci_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_name:Landroid/widget/TextView;

    .line 68
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_psci_number:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_number:Landroid/widget/TextView;

    .line 70
    sget v1, Lnet/easyconn/carman/phone/R$id;->ll_contact_avtor:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->ll_contact_avtor:Landroid/widget/LinearLayout;

    .line 71
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_contact_avtor:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_contact_avtor:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;

    .line 78
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mapList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 80
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->drawDefault(Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;Lnet/easyconn/carman/phone/model/CustomContact;)V

    .line 82
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getBitmapUri()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 85
    :try_start_0
    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->ll_contact_avtor:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/utils/CircleDrawable;

    iget-object v4, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->context:Landroid/content/Context;

    .line 86
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lnet/easyconn/carman/utils/CircleDrawable;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;F)V

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_contact_avtor:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 91
    const-string v1, "PhoneSelectAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    :cond_1
    :goto_1
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mKeywords:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->highLightText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object p3, p3, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->tv_number:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mKeywords:Ljava/lang/String;

    invoke-direct {p0, p3, p1, v0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->highLightText(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public setKeywords(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->mKeywords:Ljava/lang/String;

    return-void
.end method
