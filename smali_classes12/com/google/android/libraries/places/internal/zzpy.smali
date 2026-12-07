.class public final Lcom/google/android/libraries/places/internal/zzpy;
.super Landroid/app/Dialog;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlert;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/google/android/libraries/places/api/model/ConsumerAlert;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumerAlert"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzpy;->zza:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzpy;->zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    return-void
.end method

.method static synthetic zza(Landroid/widget/TextView;Lcom/google/android/libraries/places/internal/zzpy;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzpy;->zzb(Landroid/widget/TextView;Lcom/google/android/libraries/places/internal/zzpy;Landroid/view/View;)V

    return-void
.end method

.method private static final zzb(Landroid/widget/TextView;Lcom/google/android/libraries/places/internal/zzpy;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzpy;->zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/ConsumerAlert;->getDetails()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;->getAboutLinkUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p2, Lcom/google/android/libraries/places/internal/zzqi;

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/libraries/places/internal/zzpy;->zza:I

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzqi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzqi;->show()V

    return-void
.end method

.method private static final zzc(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/google/android/libraries/places/R$layout;->cma_dialog:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpy;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpy;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 4
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const v2, 0x3f19999a    # 0.6f

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 8
    :cond_0
    sget p1, Lcom/google/android/libraries/places/R$id;->cma_details_title:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v2, "findViewById(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzpy;->zzb:Lcom/google/android/libraries/places/api/model/ConsumerAlert;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/ConsumerAlert;->getDetails()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {p1, v4}, Lcom/google/android/libraries/places/internal/zzpy;->zzc(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget p1, Lcom/google/android/libraries/places/R$id;->cma_details_description:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/ConsumerAlert;->getDetails()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;->getDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    .line 11
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/internal/zzpy;->zzc(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget p1, Lcom/google/android/libraries/places/R$id;->cma_details_link:I

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/ConsumerAlert;->getDetails()Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/ConsumerAlertDetails;->getAboutLinkTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lcom/google/android/libraries/places/internal/zzpy;->zzc(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v0, v2, v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    .line 17
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    invoke-virtual {p1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpx;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzpx;-><init>(Landroid/widget/TextView;Lcom/google/android/libraries/places/internal/zzpy;)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/google/android/libraries/places/R$id;->cma_alert_ok:I

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x30

    .line 22
    invoke-static {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzpj;->zza(Landroid/view/View;Landroid/view/View;Landroid/content/Context;II)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzpw;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzpw;-><init>(Lcom/google/android/libraries/places/internal/zzpy;)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
