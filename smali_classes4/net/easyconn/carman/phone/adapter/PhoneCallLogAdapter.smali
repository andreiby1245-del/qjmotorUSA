.class public Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;
.super Landroid/widget/BaseAdapter;
.source "PhoneCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneCallLogAdapter"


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

    .line 33
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)Landroid/content/Context;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method private drawDefault(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 4

    .line 107
    iget-object v0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->ll_calllog_avtor_bg:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/phone/R$drawable;->first_name_shape:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 108
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 109
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->context:Landroid/content/Context;

    .line 110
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

    .line 111
    :cond_0
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->tv_calllog_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->img_calllog_avtor:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 114
    :cond_1
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->tv_calllog_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object p0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->img_calllog_avtor:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 45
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
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 58
    iget-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_calllog_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 59
    new-instance p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)V

    .line 61
    sget v1, Lnet/easyconn/carman/phone/R$id;->ll_calllog_bg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->ll_calllog_bg:Landroid/widget/LinearLayout;

    .line 62
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_calllog_avtor:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->img_calllog_avtor:Landroid/widget/TextView;

    .line 63
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_calllog_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->tv_calllog_name:Landroid/widget/TextView;

    .line 64
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_calllog_time:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->tv_calllog_time:Landroid/widget/TextView;

    .line 65
    sget v1, Lnet/easyconn/carman/phone/R$id;->ll_calllog_avtor_bg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->ll_calllog_avtor_bg:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;

    .line 71
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->callLogUnits:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CallLogUnit;

    .line 72
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->tv_calllog_time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getBitMapUri()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 79
    :try_start_0
    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->ll_calllog_avtor_bg:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/utils/CircleDrawable;

    iget-object v4, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->context:Landroid/content/Context;

    .line 80
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lnet/easyconn/carman/utils/CircleDrawable;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;F)V

    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->img_calllog_avtor:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 87
    const-string v1, "PhoneCallLogAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->drawDefault(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    goto :goto_1

    .line 92
    :cond_1
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->drawDefault(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    .line 96
    :goto_1
    iget-object p3, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->ll_calllog_bg:Landroid/widget/LinearLayout;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
