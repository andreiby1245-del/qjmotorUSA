.class final Lcom/google/android/libraries/places/internal/zzaaf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzaag;

.field private zzb:I


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzaag;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaaf;->zza:Lcom/google/android/libraries/places/internal/zzaag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaaf;->zzb:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaaf;->zzb:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaaf;->zza:Lcom/google/android/libraries/places/internal/zzaag;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaag;->zzc()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaag;->zzb()I

    move-result p0

    sub-int/2addr v1, p0

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaaf;->zzb:I

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzaaf;->zza:Lcom/google/android/libraries/places/internal/zzaag;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaag;->zzc()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaag;->zzb()I

    move-result v3

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_0

    .line 3
    iget-object v2, v1, Lcom/google/android/libraries/places/internal/zzaag;->zzb:Lcom/google/android/libraries/places/internal/zzaah;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzaag;->zzb()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzaah;->zzb()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaaf;->zzb:I

    return-object v1

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
