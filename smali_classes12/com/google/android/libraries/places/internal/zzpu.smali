.class public final Lcom/google/android/libraries/places/internal/zzpu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static final zza(Landroid/content/Context;I)Lcom/google/android/libraries/places/internal/zzaun;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaun;->zzg()Lcom/google/android/libraries/places/internal/zzaum;

    move-result-object v0

    .line 2
    sget v1, Lcom/google/android/libraries/places/internal/zzpv;->zza:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzpv;->zzb(Landroid/content/Context;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaum;->zza(Z)Lcom/google/android/libraries/places/internal/zzaum;

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzpv;->zzf(Landroid/content/Context;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaum;->zzb(Z)Lcom/google/android/libraries/places/internal/zzaum;

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzpv;->zzc(Landroid/content/Context;I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzpv;->zze(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzaum;->zzc(Z)Lcom/google/android/libraries/places/internal/zzaum;

    .line 7
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzpv;->zzd(Landroid/content/Context;I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzaum;->zzd(Z)Lcom/google/android/libraries/places/internal/zzaum;

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzpv;->zza(Landroid/content/Context;I)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzaum;->zze(Z)Lcom/google/android/libraries/places/internal/zzaum;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/places/internal/zzaun;

    return-object p0
.end method
