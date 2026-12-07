.class final Lcom/google/android/libraries/places/internal/zzaag;
.super Ljava/util/AbstractSet;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzaah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzaah;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaag;->zzb:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzaag;->zza:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaag;->zza:I

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaag;->zzb()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaag;->zzc()I

    move-result v2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaah;->zza()Ljava/util/Comparator;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaaj;->zze()Ljava/util/Comparator;

    move-result-object v0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaag;->zzb:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->zzb()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1, v2, p1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaaf;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzaaf;-><init>(Lcom/google/android/libraries/places/internal/zzaag;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaag;->zzc()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaag;->zzb()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method final zza(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaag;->zzb()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaag;->zzb:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->zzb()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v0

    return-object p0
.end method

.method final zzb()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaag;->zza:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaag;->zzb:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->zzc()[I

    move-result-object p0

    aget p0, p0, v0

    return p0
.end method

.method final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaag;->zza:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaag;->zzb:Lcom/google/android/libraries/places/internal/zzaah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaah;->zzc()[I

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    return p0
.end method
