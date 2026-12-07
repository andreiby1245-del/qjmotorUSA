.class public final Lcom/google/android/libraries/places/internal/zzqg;
.super Landroid/app/Dialog;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzd:Landroid/net/Uri;

.field private static final zze:Landroid/net/Uri;

.field private static final zzf:Landroid/net/Uri;

.field private static final zzg:Landroid/net/Uri;

.field private static final zzh:Landroid/net/Uri;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:I

.field private final zzc:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https://support.google.com/contributionpolicy/answer/7422880"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqg;->zzd:Landroid/net/Uri;

    const-string v0, "https://support.google.com/maps/answer/3092445"

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqg;->zze:Landroid/net/Uri;

    const-string v0, "https://support.google.com/maps/contact/14718793"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqg;->zzf:Landroid/net/Uri;

    const-string v0, "https://policies.google.com/privacy"

    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqg;->zzg:Landroid/net/Uri;

    const-string v0, "https://www.google.com/help/terms_maps/"

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqg;->zzh:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqg;->zza:Landroid/content/Context;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzqg;->zzb:I

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzqg;->zzc:Ljava/util/List;

    return-void
.end method

.method static synthetic zza(Lcom/google/android/libraries/places/internal/zzqg;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzqg;->zzd:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->zzg(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic zzb(Lcom/google/android/libraries/places/internal/zzqg;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzqg;->zze:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->zzg(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic zzc(Lcom/google/android/libraries/places/internal/zzqg;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzqg;->zzh:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->zzg(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzqg;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzqg;->zzg:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->zzg(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzqg;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzqg;->zzf:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->zzg(Landroid/net/Uri;)V

    return-void
.end method

.method private final zzf()V
    .locals 6

    .line 1
    sget v0, Lcom/google/android/libraries/places/R$id;->view_terms_link_text:I

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqg;->zza:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/places/R$dimen;->gmp_sys_measurement_icon_size_small:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 1
    :goto_0
    sget v1, Lcom/google/android/libraries/places/R$id;->reviews_disclosure_learn_more_link_icon:I

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/google/android/libraries/places/R$id;->about_these_results_link_icon:I

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/google/android/libraries/places/R$id;->view_terms_link_icon:I

    .line 5
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    sget v4, Lcom/google/android/libraries/places/R$id;->view_privacy_link_icon:I

    .line 6
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget v5, Lcom/google/android/libraries/places/R$id;->report_business_conduct_link_icon:I

    .line 7
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    filled-new-array {v1, v2, v3, v4, p0}, [Landroid/widget/ImageView;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 12
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 13
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final zzg(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzqg;->zza:Landroid/content/Context;

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzqg;->zza:Landroid/content/Context;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzqg;->zzb:I

    new-instance v0, Lcom/google/android/libraries/places/internal/zzqi;

    .line 3
    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzqi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzqi;->show()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/google/android/libraries/places/R$layout;->legal_disclosures_dialog:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzqg;->getWindow()Landroid/view/Window;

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

    const/4 v2, -0x1

    const/4 v3, -0x2

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 7
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const v2, 0x3f19999a    # 0.6f

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 9
    :cond_0
    sget p1, Lcom/google/android/libraries/places/R$string;->place_widgets_legal_disclosures_icon_a11y_label:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->setTitle(I)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzqg;->zzf()V

    .line 11
    sget p1, Lcom/google/android/libraries/places/R$id;->reviews_disclosure_learn_more_link:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    .line 12
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzqe;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzqe;-><init>(Lcom/google/android/libraries/places/internal/zzqg;)V

    .line 13
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget p1, Lcom/google/android/libraries/places/R$id;->about_these_results_link:I

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    .line 15
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzpz;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzpz;-><init>(Lcom/google/android/libraries/places/internal/zzqg;)V

    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget p1, Lcom/google/android/libraries/places/R$id;->view_terms_link:I

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    .line 18
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzqa;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzqa;-><init>(Lcom/google/android/libraries/places/internal/zzqg;)V

    .line 19
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget p1, Lcom/google/android/libraries/places/R$id;->view_privacy_link:I

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    .line 21
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzqb;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzqb;-><init>(Lcom/google/android/libraries/places/internal/zzqg;)V

    .line 22
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    sget p1, Lcom/google/android/libraries/places/R$id;->report_business_conduct_link:I

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    .line 24
    move-object v2, p1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzpj;->zzb(Landroid/view/View;)V

    new-instance v2, Lcom/google/android/libraries/places/internal/zzqc;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzqc;-><init>(Lcom/google/android/libraries/places/internal/zzqg;)V

    .line 25
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    sget p1, Lcom/google/android/libraries/places/R$id;->legal_disclosures_ok:I

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzqd;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzqd;-><init>(Lcom/google/android/libraries/places/internal/zzqg;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzqg;->zzc:Ljava/util/List;

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzqf;

    .line 28
    sget-object v3, Lcom/google/android/libraries/places/internal/zzqf;->zza:Lcom/google/android/libraries/places/internal/zzqf;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzqf;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    if-eq v2, v0, :cond_8

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    sget v2, Lcom/google/android/libraries/places/R$id;->report_business_conduct_container:I

    .line 29
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 28
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 29
    :cond_8
    sget v2, Lcom/google/android/libraries/places/R$id;->review_ordering_container:I

    .line 30
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_9
    sget v2, Lcom/google/android/libraries/places/R$id;->about_these_results_container:I

    .line 31
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_a
    sget v2, Lcom/google/android/libraries/places/R$id;->reviews_disclosure_container:I

    .line 32
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzqg;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_b
    return-void
.end method
