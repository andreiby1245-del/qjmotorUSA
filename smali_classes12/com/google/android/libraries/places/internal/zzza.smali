.class final Lcom/google/android/libraries/places/internal/zzza;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzzb;

.field private zzb:I


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzzb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzza;->zza:Lcom/google/android/libraries/places/internal/zzzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzza;->zzb:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzza;->zza:Lcom/google/android/libraries/places/internal/zzzb;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzzb;->zza:Lcom/google/android/libraries/places/internal/zzzd;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzza;->zzb:I

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzzd;->zzg()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzza;->zzb:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzza;->zzb:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzza;->zza:Lcom/google/android/libraries/places/internal/zzzb;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzb;->zza:Lcom/google/android/libraries/places/internal/zzzd;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzzd;->zzf()[I

    move-result-object v1

    aget v0, v1, v0

    and-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzzd;->zzd(I)Lcom/google/android/libraries/places/internal/zzxq;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
