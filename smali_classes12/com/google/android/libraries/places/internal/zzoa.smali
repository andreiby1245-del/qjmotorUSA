.class public final Lcom/google/android/libraries/places/internal/zzoa;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static zza(Lcom/google/android/libraries/places/internal/zznt;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zzatp;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    sget-object v1, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-static {p0, v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzoa;->zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zznt;ILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/android/libraries/places/internal/zzatp;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznt;->zzc()Lcom/google/android/libraries/places/internal/zzns;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzns;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    const/4 v5, 0x4

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    goto :goto_0

    :cond_3
    move v5, v4

    :cond_4
    :goto_0
    if-ne p2, v0, :cond_5

    move v2, v4

    .line 2
    :cond_5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatw;->zza()Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object p2

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabz;->zza()Lcom/google/android/libraries/places/internal/zzabu;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznt;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzabu;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzabu;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zznt;->zzb()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzabu;->zzb(I)Lcom/google/android/libraries/places/internal/zzabu;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzabz;

    .line 7
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzatp;->zza(Lcom/google/android/libraries/places/internal/zzabz;)Lcom/google/android/libraries/places/internal/zzatp;

    if-eq p1, v4, :cond_6

    const/4 v3, 0x0

    .line 8
    :cond_6
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/places/internal/zzatp;->zzg(Z)Lcom/google/android/libraries/places/internal/zzatp;

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzr(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 10
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/places/internal/zzatp;->zzq(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 11
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/places/internal/zzatp;->zzs(I)Lcom/google/android/libraries/places/internal/zzatp;

    const-string p0, "5.2.0"

    .line 12
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzatp;->zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzatp;

    .line 13
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/auth/zzb;->zza()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/places/internal/zzatp;->zzm(Z)Lcom/google/android/libraries/places/internal/zzatp;

    .line 14
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/auth/zzb;->zzc()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 15
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzapr;->zza()Lcom/google/android/libraries/places/internal/zzapq;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzapq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzapq;

    .line 16
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzl(Lcom/google/android/libraries/places/internal/zzapq;)Lcom/google/android/libraries/places/internal/zzatp;

    :cond_7
    return-object p2
.end method
