.class final Lcom/google/android/libraries/places/api/model/zzap;
.super Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Landroid/net/Uri;

.field private zzb:Landroid/net/Uri;

.field private zzc:Landroid/net/Uri;

.field private zzd:Landroid/net/Uri;

.field private zze:Landroid/net/Uri;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/places/api/model/GoogleMapsLinks;
    .locals 6

    new-instance v0, Lcom/google/android/libraries/places/api/model/zzek;

    iget-object v1, p0, Lcom/google/android/libraries/places/api/model/zzap;->zza:Landroid/net/Uri;

    iget-object v2, p0, Lcom/google/android/libraries/places/api/model/zzap;->zzb:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/libraries/places/api/model/zzap;->zzc:Landroid/net/Uri;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/model/zzap;->zzd:Landroid/net/Uri;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/model/zzap;->zze:Landroid/net/Uri;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/api/model/zzek;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v0
.end method

.method public final setDirectionsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzap;->zza:Landroid/net/Uri;

    return-object p0
.end method

.method public final setPhotosUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzap;->zze:Landroid/net/Uri;

    return-object p0
.end method

.method public final setPlaceUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzap;->zzb:Landroid/net/Uri;

    return-object p0
.end method

.method public final setReviewsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzap;->zzd:Landroid/net/Uri;

    return-object p0
.end method

.method public final setWriteAReviewUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/GoogleMapsLinks$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzap;->zzc:Landroid/net/Uri;

    return-object p0
.end method
