.class final Lcom/google/android/libraries/places/api/net/zzu;
.super Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/util/List;

.field private zzb:Ljava/util/List;

.field private zzc:Lcom/google/android/libraries/places/api/net/Pagination;

.field private zzd:Ljava/lang/String;

.field private zze:I

.field private zzf:Landroid/net/Uri;

.field private zzg:B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoBuild()Lcom/google/android/libraries/places/api/net/SearchByTextResponse;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzg:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/places/api/net/zzu;->zza:Ljava/util/List;

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lcom/google/android/libraries/places/api/net/zzv;

    iget-object v4, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzb:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzc:Lcom/google/android/libraries/places/api/net/Pagination;

    iget-object v6, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzd:Ljava/lang/String;

    iget v7, p0, Lcom/google/android/libraries/places/api/net/zzu;->zze:I

    iget-object v8, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzf:Landroid/net/Uri;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/places/api/net/zzv;-><init>(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/places/api/net/Pagination;Ljava/lang/String;ILandroid/net/Uri;[B)V

    return-object v2

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zza:Ljava/util/List;

    if-nez v1, :cond_2

    const-string v1, " places"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzg:B

    if-nez p0, :cond_3

    const-string p0, " responsePageIndex"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getPagination()Lcom/google/android/libraries/places/api/net/Pagination;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzc:Lcom/google/android/libraries/places/api/net/Pagination;

    return-object p0
.end method

.method public final getPlaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzu;->zza:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"places\" has not been set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getRoutingSummaries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/RoutingSummary;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public final getSearchUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzf:Landroid/net/Uri;

    return-object p0
.end method

.method public final setPagination(Lcom/google/android/libraries/places/api/net/Pagination;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzc:Lcom/google/android/libraries/places/api/net/Pagination;

    return-object p0
.end method

.method public final setPlaces(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/Place;",
            ">;)",
            "Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zza:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null places"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setRoutingSummaries(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/places/api/model/RoutingSummary;",
            ">;)",
            "Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public final setSearchUri(Landroid/net/Uri;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzf:Landroid/net/Uri;

    return-object p0
.end method

.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/libraries/places/api/net/SearchByTextResponse$Builder;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zze:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/places/api/net/zzu;->zzg:B

    return-object p0
.end method
