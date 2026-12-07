.class final Lcom/google/android/libraries/places/internal/zzazi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field private final zzb:I


# direct methods
.method private constructor <init>(ILcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzazi;->zzb:I

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazi;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method

.method static zzb(I)Lcom/google/android/libraries/places/internal/zzazi;
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzazi;-><init>(ILcom/google/android/libraries/places/internal/zzbtx;)V

    return-object v0
.end method

.method static zzc(ILcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzazi;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x5

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzazi;

    .line 2
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzazi;-><init>(ILcom/google/android/libraries/places/internal/zzbtx;)V

    return-object v0
.end method


# virtual methods
.method final synthetic zza()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazi;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method

.method final synthetic zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazi;->zzb:I

    return p0
.end method
