.class public final Lcom/google/android/libraries/places/internal/zzpr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->ID:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->LOCATION:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->VIEWPORT:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->DISPLAY_NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->GOOGLE_MAPS_URI:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->PHOTO_METADATAS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->FORMATTED_ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->USER_RATING_COUNT:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->RATING:Lcom/google/android/libraries/places/api/model/Place$Field;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpr;->zzn()V

    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->PRICE_LEVEL:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->PRICE_RANGE:Lcom/google/android/libraries/places/api/model/Place$Field;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->PRIMARY_TYPE_DISPLAY_NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzf()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->ACCESSIBILITY_OPTIONS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzg()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->CURRENT_OPENING_HOURS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->UTC_OFFSET:Lcom/google/android/libraries/places/api/model/Place$Field;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->BUSINESS_STATUS:Lcom/google/android/libraries/places/api/model/Place$Field;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->EDITORIAL_SUMMARY:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->GENERATIVE_SUMMARY:Lcom/google/android/libraries/places/api/model/Place$Field;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzi()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->WEBSITE_URI:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzj()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->INTERNATIONAL_PHONE_NUMBER:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzk()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->EV_CHARGE_OPTIONS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->FUEL_OPTIONS:Lcom/google/android/libraries/places/api/model/Place$Field;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzl()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->REVIEWS:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzm()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->PLUS_CODE:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzn()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/places/api/model/Place$Field;->CONSUMER_ALERT:Lcom/google/android/libraries/places/api/model/Place$Field;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzo()V
    .locals 22

    const/16 v0, 0x2e

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->ACCESSIBILITY_OPTIONS:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v2, v0, v1

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->DINE_IN:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v2, Lcom/google/android/libraries/places/api/model/Place$Field;->OUTDOOR_SEATING:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->RESERVABLE:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v4, 0x3

    aput-object v3, v0, v4

    sget-object v4, Lcom/google/android/libraries/places/api/model/Place$Field;->TAKEOUT:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v5, 0x4

    aput-object v4, v0, v5

    sget-object v5, Lcom/google/android/libraries/places/api/model/Place$Field;->DELIVERY:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v6, 0x5

    aput-object v5, v0, v6

    sget-object v6, Lcom/google/android/libraries/places/api/model/Place$Field;->CURBSIDE_PICKUP:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x6

    aput-object v6, v0, v7

    sget-object v7, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_BREAKFAST:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v8, 0x7

    aput-object v7, v0, v8

    sget-object v8, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_LUNCH:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v9, 0x8

    aput-object v8, v0, v9

    sget-object v9, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_BRUNCH:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v10, 0x9

    aput-object v9, v0, v10

    sget-object v10, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_DINNER:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v11, 0xa

    aput-object v10, v0, v11

    sget-object v11, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_DESSERT:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v12, 0xb

    aput-object v11, v0, v12

    sget-object v12, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_BEER:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v13, 0xc

    aput-object v12, v0, v13

    sget-object v13, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_WINE:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v14, 0xd

    aput-object v13, v0, v14

    sget-object v14, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_COFFEE:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v15, 0xe

    aput-object v14, v0, v15

    sget-object v15, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_COCKTAILS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v16, 0xf

    aput-object v15, v0, v16

    sget-object v16, Lcom/google/android/libraries/places/api/model/Place$Field;->SERVES_VEGETARIAN_FOOD:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v17, 0x10

    aput-object v16, v0, v17

    sget-object v17, Lcom/google/android/libraries/places/api/model/Place$Field;->RESTROOM:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v18, 0x11

    aput-object v17, v0, v18

    sget-object v18, Lcom/google/android/libraries/places/api/model/Place$Field;->GOOD_FOR_GROUPS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v19, 0x12

    aput-object v18, v0, v19

    sget-object v19, Lcom/google/android/libraries/places/api/model/Place$Field;->GOOD_FOR_WATCHING_SPORTS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v20, 0x13

    aput-object v19, v0, v20

    sget-object v20, Lcom/google/android/libraries/places/api/model/Place$Field;->LIVE_MUSIC:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/16 v21, 0x14

    aput-object v20, v0, v21

    const/16 v21, 0x15

    aput-object v1, v0, v21

    const/16 v1, 0x16

    aput-object v2, v0, v1

    const/16 v1, 0x17

    aput-object v3, v0, v1

    const/16 v1, 0x18

    aput-object v4, v0, v1

    const/16 v1, 0x19

    aput-object v5, v0, v1

    const/16 v1, 0x1a

    aput-object v6, v0, v1

    const/16 v1, 0x1b

    aput-object v7, v0, v1

    const/16 v1, 0x1c

    aput-object v8, v0, v1

    const/16 v1, 0x1d

    aput-object v9, v0, v1

    const/16 v1, 0x1e

    aput-object v10, v0, v1

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    const/16 v2, 0x1f

    aput-object v11, v0, v2

    const/16 v2, 0x20

    aput-object v12, v0, v2

    const/16 v2, 0x21

    aput-object v13, v0, v2

    const/16 v2, 0x22

    aput-object v14, v0, v2

    const/16 v2, 0x23

    aput-object v15, v0, v2

    const/16 v2, 0x24

    aput-object v16, v0, v2

    const/16 v2, 0x25

    aput-object v17, v0, v2

    const/16 v2, 0x26

    aput-object v18, v0, v2

    const/16 v2, 0x27

    aput-object v19, v0, v2

    const/16 v2, 0x28

    aput-object v20, v0, v2

    const/16 v2, 0x29

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->PAYMENT_OPTIONS:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x2a

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->GOOD_FOR_CHILDREN:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x2b

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->MENU_FOR_CHILDREN:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x2c

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->ALLOWS_DOGS:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v3, v0, v2

    const/16 v2, 0x2d

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->PARKING_OPTIONS:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v3, v0, v2

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final zzp()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpr;->zza:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
