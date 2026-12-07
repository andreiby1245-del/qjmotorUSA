.class public Lnet/easyconn/carman/hud/fragment/VANCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VANCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;,
        Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final DICT_INFO:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "VANCardAdapter"


# instance fields
.field private context:Landroid/content/Context;

.field private dictIcon:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private dictTitle:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private infoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 27
    const-string/jumbo v16, "warn_break"

    const-string/jumbo v17, "warn_tyre_battery"

    const-string v1, "info_capacity"

    const-string v2, "info_battery_voltage"

    const-string v3, "info_mileage_retain"

    const-string v4, "info_mileage_maintain"

    const-string v5, "info_temperature_water"

    const-string v6, "info_temperature_oil"

    const-string v7, "info_tyre_pressure"

    const-string v8, "info_tyre_temperature"

    const-string/jumbo v9, "warn_oil"

    const-string/jumbo v10, "warn_battery"

    const-string/jumbo v11, "warn_engine"

    const-string/jumbo v12, "warn_tyre"

    const-string/jumbo v13, "warn_capacity"

    const-string/jumbo v14, "warn_temperature"

    const-string/jumbo v15, "warn_abs"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->DICT_INFO:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;",
            ">;)V"
        }
    .end annotation

    .line 75
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    .line 77
    iput-object p2, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->init()V

    return-void
.end method

.method private init()V
    .locals 9

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictTitle:Ljava/util/HashMap;

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictIcon:Ljava/util/HashMap;

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 57
    sget-object v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->DICT_INFO:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "van_title_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "string"

    invoke-virtual {v1, v6, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    .line 59
    iget-object v7, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictTitle:Ljava/util/HashMap;

    iget-object v8, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "van_icon_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "drawable"

    invoke-virtual {v1, v6, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_1

    .line 61
    iget-object v7, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictIcon:Ljava/util/HashMap;

    iget-object v8, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    invoke-virtual {v8, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    const-string v2, "info_capacity"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    const-string v2, "info_battery_voltage"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    const-string v2, "info_mileage_retain"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    const-string v2, "info_temperature_water"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    const-string v2, "info_temperature_oil"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    const-string v2, "info_tyre_pressure"

    invoke-direct {v1, v2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    const-string v1, "info_tyre_temperature"

    invoke-direct {v0, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic lambda$sort$0(Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;)I
    .locals 0

    .line 158
    iget-object p1, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->level:Ljava/lang/Integer;

    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->level:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method private remove(Ljava/lang/String;)V
    .locals 3

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 148
    iget-object v2, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    iget-object v2, v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 150
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->notifyItemRemoved(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    const-string/jumbo p1, "warn_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 22
    check-cast p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->onBindViewHolder(Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;I)V
    .locals 3

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    .line 94
    iget-object v0, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;->title:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictTitle:Ljava/util/HashMap;

    iget-object v2, p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictTitle:Ljava/util/HashMap;

    iget-object v2, p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;->info:Landroid/widget/TextView;

    iget-object v1, p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->info:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictIcon:Ljava/util/HashMap;

    iget-object v1, p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->dictIcon:Ljava/util/HashMap;

    iget-object v2, p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    :cond_1
    iget-object p2, p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->level:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lez p2, :cond_2

    .line 98
    iget-object p2, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;->title:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    iget-object p1, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;->info:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 101
    :cond_2
    iget-object p2, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;->title:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->color_333:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    iget-object p1, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;->info:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->color_666:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;
    .locals 1

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget p2, Lnet/easyconn/carman/hud/R$layout;->item_van_warn:I

    goto :goto_0

    :cond_0
    sget p2, Lnet/easyconn/carman/hud/R$layout;->item_van_info:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 87
    new-instance p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method sort()V
    .locals 1

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method public update(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 118
    new-instance p2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->update(Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;)V

    return-void

    .line 119
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public update(Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;)V
    .locals 5

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 125
    iget-object v2, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;

    .line 126
    iget-object v3, v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    iget-object v4, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->key:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 128
    iget-object v0, v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->info:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->info:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 129
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object v0, v2, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->level:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/easyconn/carman/hud/fragment/VANCardAdapter$VANInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 132
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->notifyItemChanged(I)V

    return-void

    .line 135
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->sort()V

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->notifyDataSetChanged()V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 141
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->infoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->sort()V

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/fragment/VANCardAdapter;->notifyDataSetChanged()V

    return-void
.end method
