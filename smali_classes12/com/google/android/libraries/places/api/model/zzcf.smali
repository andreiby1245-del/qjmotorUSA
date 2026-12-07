.class final Lcom/google/android/libraries/places/api/model/zzcf;
.super Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/util/List;

.field private zzb:Landroid/net/Uri;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoBuild()Lcom/google/android/libraries/places/api/model/RoutingSummary;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/api/model/zzcf;->zza:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/api/model/zzgc;

    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzcf;->zzb:Landroid/net/Uri;

    .line 2
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/places/api/model/zzgc;-><init>(Ljava/util/List;Landroid/net/Uri;)V

    return-object v1

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: legs"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getLegs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Leg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/model/zzcf;->zza:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"legs\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setDirectionsUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzcf;->zzb:Landroid/net/Uri;

    return-object p0
.end method

.method public final setLegs(Ljava/util/List;)Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Leg;",
            ">;)",
            "Lcom/google/android/libraries/places/api/model/RoutingSummary$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/model/zzcf;->zza:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null legs"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
