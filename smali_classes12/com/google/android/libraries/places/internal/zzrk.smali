.class public final Lcom/google/android/libraries/places/internal/zzrk;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzrk;->zza:Ljava/util/List;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzrk;->zzb:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzrk;->zza:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzrj;

    const-string v0, "viewHolder"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzrk;->zza:Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;

    .line 4
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzrj;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zza()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getType()Lcom/google/android/libraries/places/api/model/EVConnectorType;

    move-result-object v2

    const-string v3, "getType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v5, Lcom/google/android/libraries/places/api/model/EVConnectorType;->EV_CONNECTOR_TYPE_UNSPECIFIED:Lcom/google/android/libraries/places/api/model/EVConnectorType;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/EVConnectorType;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 11
    :pswitch_0
    sget v2, Lcom/google/android/libraries/places/R$string;->nacs_outlet_ev_connector_type:I

    goto :goto_0

    .line 9
    :pswitch_1
    sget v2, Lcom/google/android/libraries/places/R$string;->wall_outlet_ev_connector_type:I

    goto :goto_0

    .line 10
    :pswitch_2
    sget v2, Lcom/google/android/libraries/places/R$string;->gb_t_ev_connector_type:I

    goto :goto_0

    .line 12
    :pswitch_3
    sget v2, Lcom/google/android/libraries/places/R$string;->tesla_ev_connector_type:I

    goto :goto_0

    .line 13
    :pswitch_4
    sget v2, Lcom/google/android/libraries/places/R$string;->ccs_combo_2_ev_connector_type:I

    goto :goto_0

    .line 14
    :pswitch_5
    sget v2, Lcom/google/android/libraries/places/R$string;->ccs_combo_1_ev_connector_type:I

    goto :goto_0

    .line 15
    :pswitch_6
    sget v2, Lcom/google/android/libraries/places/R$string;->chademo_ev_connector_type:I

    goto :goto_0

    .line 16
    :pswitch_7
    sget v2, Lcom/google/android/libraries/places/R$string;->type_2_ev_connector_type:I

    goto :goto_0

    .line 17
    :pswitch_8
    sget v2, Lcom/google/android/libraries/places/R$string;->j1772_ev_connector_type:I

    goto :goto_0

    .line 8
    :pswitch_9
    sget v2, Lcom/google/android/libraries/places/R$string;->unknown_ev_connector_type:I

    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zzb()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/places/R$string;->ev_charger_max_charge_rate_kw:I

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getMaxChargeRateKw()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getAvailableCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zzc()Landroidx/cardview/widget/CardView;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzrk;->zzb:I

    .line 23
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getAvailableCount()Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    move v2, v6

    .line 26
    :goto_1
    sget v7, Lcom/google/android/libraries/places/R$color;->places_color_neutral_container:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    .line 27
    sget-object v8, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs:[I

    const-string v9, "PlacesMaterialThemeAttrs"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p0, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v8

    if-eqz v2, :cond_1

    sget v2, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs_placesColorPositiveContainer:I

    goto :goto_2

    .line 43
    :cond_1
    sget v2, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs_placesColorNeutralContainer:I

    .line 29
    :goto_2
    invoke-virtual {v8, v2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 28
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zzc()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zzd()Landroid/widget/TextView;

    move-result-object v1

    .line 32
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getAvailableCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    move v5, v6

    .line 35
    :goto_3
    sget v2, Lcom/google/android/libraries/places/R$color;->places_color_on_neutral_container:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    .line 36
    sget-object v3, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs:[I

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    if-eqz v5, :cond_3

    sget v3, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs_placesColorOnPositiveContainer:I

    goto :goto_4

    .line 43
    :cond_3
    sget v3, Lcom/google/android/libraries/places/R$styleable;->PlacesMaterialThemeAttrs_placesColorOnNeutralContainer:I

    .line 38
    :goto_4
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zzd()Landroid/widget/TextView;

    move-result-object p0

    sget v1, Lcom/google/android/libraries/places/R$string;->ev_charger_connectors_available:I

    .line 40
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getAvailableCount()Ljava/lang/Integer;

    move-result-object v2

    .line 41
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getCount()Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zzc()Landroidx/cardview/widget/CardView;

    move-result-object p0

    sget p1, Lcom/google/android/libraries/places/R$string;->ev_charger_connectors_available_content_description:I

    .line 44
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getAvailableCount()Ljava/lang/Integer;

    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/ConnectorAggregation;->getCount()Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 43
    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 47
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzrj;->zzc()Landroidx/cardview/widget/CardView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const-string p0, "viewGroup"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 3
    sget p2, Lcom/google/android/libraries/places/R$layout;->ev_charging_option_item:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzrj;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzrj;-><init>(Landroid/view/View;)V

    .line 6
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method
