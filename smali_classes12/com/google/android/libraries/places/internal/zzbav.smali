.class public final Lcom/google/android/libraries/places/internal/zzbav;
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
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbg;->zze()Lcom/google/android/libraries/places/internal/zzbbg;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjl;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbav;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbbg;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbbg;->zza()Ljava/util/List;

    move-result-object p0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzbav;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzy()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbav;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbbg;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbbg;->zzd(Ljava/lang/Iterable;)V

    return-object p0
.end method
