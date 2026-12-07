.class public Lcom/google/android/libraries/places/internal/zzbjn;
.super Lcom/google/android/libraries/places/internal/zzbjl;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzbjo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzC()Lcom/google/android/libraries/places/internal/zzbjr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjn;->zza()Lcom/google/android/libraries/places/internal/zzbjo;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic zzF()Lcom/google/android/libraries/places/internal/zzbkz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjn;->zza()Lcom/google/android/libraries/places/internal/zzbjo;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzbjo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjn;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjn;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjo;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjn;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 3
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzb()V

    .line 4
    invoke-super {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzC()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjo;

    return-object p0
.end method

.method protected final zzz()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzz()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjn;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjh;->zza()Lcom/google/android/libraries/places/internal/zzbjh;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjn;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 3
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzc()Lcom/google/android/libraries/places/internal/zzbjh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    :cond_0
    return-void
.end method
