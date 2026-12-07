.class final Lcom/google/android/libraries/places/internal/zzazd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:I

.field private zzd:Z

.field private final zze:I


# direct methods
.method private constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzazd;->zza:I

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzazd;->zze:I

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzb:I

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzc:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzd:Z

    return-void
.end method

.method static zzb(I)Lcom/google/android/libraries/places/internal/zzazd;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzazd;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method final zza()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzd:Z

    return-void
.end method

.method final zzc()Lcom/google/android/libraries/places/internal/zzazd;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zze:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    xor-int/2addr v3, v1

    const-string v4, "UNDERLYING_CALL_STARTED state is terminal, cannot transition"

    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zza:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzb:I

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzc:I

    new-instance v3, Lcom/google/android/libraries/places/internal/zzazd;

    invoke-direct {v3, v0, v2, v1, p0}, Lcom/google/android/libraries/places/internal/zzazd;-><init>(IIII)V

    return-object v3

    :cond_1
    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzd:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zza:I

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzb:I

    new-instance v1, Lcom/google/android/libraries/places/internal/zzazd;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p0, p0}, Lcom/google/android/libraries/places/internal/zzazd;-><init>(IIII)V

    return-object v1

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzb:I

    add-int/lit8 v2, v0, 0x1

    iget v4, p0, Lcom/google/android/libraries/places/internal/zzazd;->zza:I

    if-ge v2, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzc:I

    new-instance v3, Lcom/google/android/libraries/places/internal/zzazd;

    if-ge v2, v4, :cond_4

    move v0, v2

    :cond_4
    invoke-direct {v3, v4, v1, v0, p0}, Lcom/google/android/libraries/places/internal/zzazd;-><init>(IIII)V

    return-object v3
.end method

.method final synthetic zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zza:I

    return p0
.end method

.method final synthetic zze()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzb:I

    return p0
.end method

.method final synthetic zzf()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zzc:I

    return p0
.end method

.method final synthetic zzg()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazd;->zze:I

    return p0
.end method
