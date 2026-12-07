.class public final Lcom/google/android/libraries/places/internal/zzfz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfz;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzfz;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzfz;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzfz;-><init>(Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfz;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    const-string v0, "mapsmobilesdks-pa.googleapis.com"

    const/16 v1, 0x1bb

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzchm;->zze(Ljava/lang/String;I)Lcom/google/android/libraries/places/internal/zzchm;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchm;->zzf()Lcom/google/android/libraries/places/internal/zzchm;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzbpb;

    .line 4
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    const-string v3, "X-Goog-Api-Key"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 5
    invoke-static {v3, v4}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v3

    const-string v4, "AIzaSyDgmW4ZMvNblSXqMOgsbY8uRrTnfR3E7pY"

    .line 6
    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3, p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzckr;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqf;->zzb([Lcom/google/android/libraries/places/internal/zzbpb;)Lcom/google/android/libraries/places/internal/zzbsf;

    move-object p0, v0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzchm;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbqf;->zzd()Lcom/google/android/libraries/places/internal/zzbsd;

    move-result-object p0

    .line 11
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbsd;

    return-object p0
.end method
