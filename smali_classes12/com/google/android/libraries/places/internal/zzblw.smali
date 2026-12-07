.class public final Lcom/google/android/libraries/places/internal/zzblw;
.super Lcom/google/android/libraries/places/internal/zzbjl;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblx;->zzj()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method


# virtual methods
.method public final zza(J)Lcom/google/android/libraries/places/internal/zzblw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzz()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblw;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 3
    check-cast v0, Lcom/google/android/libraries/places/internal/zzblx;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzblx;->zzh(J)V

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/libraries/places/internal/zzblw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjl;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbv()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzz()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblw;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 3
    check-cast v0, Lcom/google/android/libraries/places/internal/zzblx;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzblx;->zzi(I)V

    return-object p0
.end method
