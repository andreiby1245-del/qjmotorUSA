.class public final Lcom/google/android/libraries/places/internal/zzri;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:I

.field private final zzc:Landroid/view/View;

.field private final zzd:Landroid/widget/TextView;

.field private final zze:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/View;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzri;->zza:Landroid/content/Context;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzri;->zzb:I

    sget p1, Lcom/google/android/libraries/places/R$id;->consumer_alert:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzri;->zzc:Landroid/view/View;

    sget p1, Lcom/google/android/libraries/places/R$id;->consumer_alert_overview:I

    .line 2
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzri;->zzd:Landroid/widget/TextView;

    sget p1, Lcom/google/android/libraries/places/R$id;->consumer_alert_details:I

    .line 3
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzri;->zze:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic zzb(Lcom/google/android/libraries/places/internal/zzri;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzri;->zze:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "getCompoundDrawablesRelative(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 2
    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/internal/zzri;Lcom/google/android/libraries/places/api/model/ConsumerAlert;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/libraries/places/internal/zzpy;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzri;->zza:Landroid/content/Context;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzri;->zzb:I

    invoke-direct {p2, v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzpy;-><init>(Landroid/content/Context;ILcom/google/android/libraries/places/api/model/ConsumerAlert;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzpy;->show()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 2

    const-string v0, "place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getConsumerAlert()Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzri;->zzc:Landroid/view/View;

    const/16 p1, 0x8

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzri;->zzc:Landroid/view/View;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzri;->zzd:Landroid/widget/TextView;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/ConsumerAlert;->getOverview()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzri;->zze:Landroid/widget/TextView;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzrh;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzrh;-><init>(Lcom/google/android/libraries/places/internal/zzri;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lcom/google/android/libraries/places/internal/zzrg;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzrg;-><init>(Lcom/google/android/libraries/places/internal/zzri;Lcom/google/android/libraries/places/api/model/ConsumerAlert;)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
