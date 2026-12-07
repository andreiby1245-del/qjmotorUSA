.class public final Lcom/google/android/libraries/places/internal/zzabi;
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
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabk;->zzd()Lcom/google/android/libraries/places/internal/zzabk;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzatw;)Lcom/google/android/libraries/places/internal/zzabi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzabi;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzabk;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzabk;->zzc(Lcom/google/android/libraries/places/internal/zzatw;)V

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/libraries/places/internal/zzabi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzabi;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast p1, Lcom/google/android/libraries/places/internal/zzabk;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzabk;->zze(I)V

    return-object p0
.end method
