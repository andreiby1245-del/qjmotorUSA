.class final Lcom/google/android/libraries/places/internal/zzcjr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:[Lcom/google/android/libraries/places/internal/zzcjr;

.field private final zzb:I

.field private final zzc:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzcjr;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zza:[Lcom/google/android/libraries/places/internal/zzcjr;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zzb:I

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zzc:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zza:[Lcom/google/android/libraries/places/internal/zzcjr;

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zzb:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zzc:I

    return-void
.end method


# virtual methods
.method final synthetic zza()[Lcom/google/android/libraries/places/internal/zzcjr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zza:[Lcom/google/android/libraries/places/internal/zzcjr;

    return-object p0
.end method

.method final synthetic zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zzb:I

    return p0
.end method

.method final synthetic zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcjr;->zzc:I

    return p0
.end method
