.class public final Lcom/google/android/libraries/places/internal/zzpv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:I

.field private static final zzc:[I

.field private static final zzd:[I

.field private static final zze:[I

.field private static final zzf:[I

.field private static final zzg:[I

.field private static final zzh:[I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    sget v0, Lcom/google/android/libraries/places/R$style;->PlacesMaterialTheme:I

    sput v0, Lcom/google/android/libraries/places/internal/zzpv;->zzb:I

    .line 2
    sget v1, Lcom/google/android/libraries/places/R$attr;->placesColorSurface:I

    sget v2, Lcom/google/android/libraries/places/R$attr;->placesColorOutlineDecorative:I

    sget v3, Lcom/google/android/libraries/places/R$attr;->placesColorPrimary:I

    sget v4, Lcom/google/android/libraries/places/R$attr;->placesColorOnSurface:I

    sget v5, Lcom/google/android/libraries/places/R$attr;->placesColorOnSurfaceVariant:I

    sget v6, Lcom/google/android/libraries/places/R$attr;->placesColorSecondaryContainer:I

    sget v7, Lcom/google/android/libraries/places/R$attr;->placesColorOnSecondaryContainer:I

    sget v8, Lcom/google/android/libraries/places/R$attr;->placesColorNeutralContainer:I

    sget v9, Lcom/google/android/libraries/places/R$attr;->placesColorOnNeutralContainer:I

    sget v10, Lcom/google/android/libraries/places/R$attr;->placesColorOnNeutralContainerVariant:I

    sget v11, Lcom/google/android/libraries/places/R$attr;->placesColorPositiveContainer:I

    sget v12, Lcom/google/android/libraries/places/R$attr;->placesColorOnPositiveContainer:I

    sget v13, Lcom/google/android/libraries/places/R$attr;->placesColorPositive:I

    sget v14, Lcom/google/android/libraries/places/R$attr;->placesColorNegative:I

    sget v15, Lcom/google/android/libraries/places/R$attr;->placesColorInfo:I

    sget v16, Lcom/google/android/libraries/places/R$attr;->placesColorButtonBorder:I

    sget v17, Lcom/google/android/libraries/places/R$attr;->placesColorButtonPrimaryBorder:I

    sget v18, Lcom/google/android/libraries/places/R$attr;->placesColorPrimaryContainer:I

    sget v19, Lcom/google/android/libraries/places/R$attr;->placesColorOnPrimaryContainer:I

    sget v20, Lcom/google/android/libraries/places/R$attr;->placesColorStarRating:I

    sget v21, Lcom/google/android/libraries/places/R$attr;->placesColorDisabledSurface:I

    filled-new-array/range {v1 .. v21}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzc:[I

    sget v1, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceBodySmall:I

    sget v2, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceBodyMedium:I

    sget v3, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceLabelMedium:I

    sget v4, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceLabelLarge:I

    sget v5, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceHeadlineMedium:I

    sget v6, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceDisplaySmall:I

    sget v7, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceTitleSmall:I

    sget v8, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceTitleMedium:I

    sget v9, Lcom/google/android/libraries/places/R$attr;->placesTextAppearanceTitleLarge:I

    filled-new-array/range {v1 .. v9}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzd:[I

    sget v1, Lcom/google/android/libraries/places/R$attr;->placesSpacingExtraSmall:I

    sget v2, Lcom/google/android/libraries/places/R$attr;->placesSpacingSmall:I

    sget v3, Lcom/google/android/libraries/places/R$attr;->placesSpacingMedium:I

    sget v4, Lcom/google/android/libraries/places/R$attr;->placesSpacingLarge:I

    sget v5, Lcom/google/android/libraries/places/R$attr;->placesSpacingExtraLarge:I

    sget v6, Lcom/google/android/libraries/places/R$attr;->placesSpacingTwoExtraLarge:I

    filled-new-array/range {v1 .. v6}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zze:[I

    sget v0, Lcom/google/android/libraries/places/R$attr;->placesBorderWidth:I

    sget v1, Lcom/google/android/libraries/places/R$attr;->placesBorderWidthButton:I

    sget v2, Lcom/google/android/libraries/places/R$attr;->placesBorderWidthButtonPrimary:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzf:[I

    sget v1, Lcom/google/android/libraries/places/R$attr;->placesCornerRadius:I

    sget v2, Lcom/google/android/libraries/places/R$attr;->placesCornerRadiusButton:I

    sget v3, Lcom/google/android/libraries/places/R$attr;->placesCornerRadiusButtonPrimary:I

    sget v4, Lcom/google/android/libraries/places/R$attr;->placesCornerRadiusThumbnail:I

    sget v5, Lcom/google/android/libraries/places/R$attr;->placesCornerRadiusCollageOuter:I

    sget v6, Lcom/google/android/libraries/places/R$attr;->placesCornerRadiusCard:I

    sget v7, Lcom/google/android/libraries/places/R$attr;->placesCornerRadiusDialog:I

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzg:[I

    sget v0, Lcom/google/android/libraries/places/R$attr;->placesColorAttributionLightTheme:I

    sget v1, Lcom/google/android/libraries/places/R$attr;->placesColorAttributionDarkTheme:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzh:[I

    return-void
.end method

.method public static final zza(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzh:[I

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzpv;->zzg(Landroid/content/Context;I[I)Z

    move-result p0

    return p0
.end method

.method public static final zzb(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzc:[I

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzpv;->zzg(Landroid/content/Context;I[I)Z

    move-result p0

    return p0
.end method

.method public static final zzc(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzf:[I

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzpv;->zzg(Landroid/content/Context;I[I)Z

    move-result p0

    return p0
.end method

.method public static final zzd(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzg:[I

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzpv;->zzg(Landroid/content/Context;I[I)Z

    move-result p0

    return p0
.end method

.method public static final zze(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zze:[I

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzpv;->zzg(Landroid/content/Context;I[I)Z

    move-result p0

    return p0
.end method

.method public static final zzf(Landroid/content/Context;I)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzpv;->zzd:[I

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzpv;->zzg(Landroid/content/Context;I[I)Z

    move-result p0

    return p0
.end method

.method private static final zzg(Landroid/content/Context;I[I)Z
    .locals 8

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzpv;->zzb:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance p0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    new-instance p1, Landroid/util/TypedValue;

    .line 4
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 5
    array-length v3, p2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    aget v5, p2, v4

    .line 6
    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const/4 v7, 0x1

    .line 7
    invoke-virtual {v6, v5, p0, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 8
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    .line 9
    invoke-virtual {v6, v5, p1, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v5

    if-nez v5, :cond_1

    return v1

    .line 10
    :cond_1
    iget v5, p0, Landroid/util/TypedValue;->data:I

    iget v6, p1, Landroid/util/TypedValue;->data:I

    if-eq v5, v6, :cond_2

    return v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method
