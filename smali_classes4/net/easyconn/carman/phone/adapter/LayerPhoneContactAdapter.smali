.class public Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;
.super Landroid/widget/BaseAdapter;
.source "LayerPhoneContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private isSearch:Z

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
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;Z)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 36
    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->mapList:Ljava/util/List;

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->context:Landroid/content/Context;

    .line 38
    iput-boolean p3, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->isSearch:Z

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Landroid/content/Context;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->mapList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;

    move-result-object p0

    return-object p0
.end method

.method public getItem(I)Lnet/easyconn/carman/phone/model/CustomContact;
    .locals 1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->mapList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->mapList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/CustomContact;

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
    .locals 6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 65
    sget p2, Lnet/easyconn/carman/phone/R$layout;->layer2_phone_contact_item:I

    .line 66
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 67
    new-instance p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;

    invoke-direct {p3, v0}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;)V

    .line 68
    sget v1, Lnet/easyconn/carman/phone/R$id;->rl_contact_bg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->rl_item:Landroid/view/View;

    .line 69
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_contact_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_name:Landroid/widget/TextView;

    .line 70
    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_contact_number:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    .line 71
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;

    .line 77
    :goto_0
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->rl_item:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_phone_dial_number:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->C_Text_Main:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->C_Text_Main:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->mapList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 83
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->rl_item:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;-><init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    .line 99
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 101
    :cond_1
    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v3

    .line 102
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v3, v4, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :goto_1
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->isSearch:Z

    if-eqz p0, :cond_3

    .line 107
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 108
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 111
    iget-object p0, p3, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$Holder;->tv_number:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchStartIndex()I

    move-result p3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p1

    invoke-static {p0, v0, p3, p1}, Lnet/easyconn/carman/phone/utils/ViewUtil;->showTextHighLight(Landroid/widget/TextView;Ljava/lang/String;II)Z

    :cond_3
    return-object p2
.end method
