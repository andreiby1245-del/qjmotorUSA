.class public Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;
.super Landroid/widget/BaseAdapter;
.source "DialSearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;
    }
.end annotation


# static fields
.field static TAG:Ljava/lang/String; = "DialSearchAdapter"


# instance fields
.field private contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;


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

    .line 35
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->mContext:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->contacts:Ljava/util/List;

    return-void
.end method

.method private drawDefault(Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 4

    .line 109
    iget-object v0, p1, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_pds_avtor:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object v0, p1, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->ll_pds_avtor_bg:Landroid/widget/LinearLayout;

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->first_name_shape:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 112
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 113
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->mContext:Landroid/content/Context;

    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->unknown_number:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 115
    :cond_0
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_pds_avtor:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 118
    :cond_1
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_pds_avtor:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->contacts:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 47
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
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 60
    new-instance p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;)V

    .line 61
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_dial_search:I

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 62
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_pds_name:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    .line 63
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_pds_number:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_number:Landroid/widget/TextView;

    .line 64
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_pds_avtor:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_pds_avtor:Landroid/widget/TextView;

    .line 65
    sget v1, Lnet/easyconn/carman/phone/R$id;->ll_pds_avtor_bg:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->ll_pds_avtor_bg:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;

    move-object v5, p3

    move-object p3, p2

    move-object p2, v5

    .line 70
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->contacts:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 72
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getBitmapUri()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->drawDefault(Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;Lnet/easyconn/carman/phone/model/CustomContact;)V

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 77
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 79
    iget-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->ll_pds_avtor_bg:Landroid/widget/LinearLayout;

    new-instance v2, Lnet/easyconn/carman/utils/CircleDrawable;

    .line 80
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lnet/easyconn/carman/utils/CircleDrawable;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;F)V

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 85
    :cond_1
    iget-object p0, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_pds_avtor:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 87
    sget-object v0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    :cond_2
    :goto_1
    iget-object p0, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_number:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 95
    iget-object v0, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_name:Landroid/widget/TextView;

    .line 96
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchStartIndex()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result v2

    .line 95
    invoke-static {v0, p0, v1, v2}, Lnet/easyconn/carman/phone/utils/ViewUtil;->showTextHighLight(Landroid/widget/TextView;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_3

    .line 98
    iget-object p2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->tv_number:Landroid/widget/TextView;

    .line 99
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchStartIndex()I

    move-result v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p1

    .line 98
    invoke-static {p2, p0, v0, p1}, Lnet/easyconn/carman/phone/utils/ViewUtil;->showTextHighLight(Landroid/widget/TextView;Ljava/lang/String;II)Z

    :cond_3
    return-object p3
.end method
