.class final Lcom/google/android/libraries/places/internal/zzcig;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcgv;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzclo;

.field private zzb:I

.field private zzc:I


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzclo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcig;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzclo;->zzz([BII)Lcom/google/android/libraries/places/internal/zzclo;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzb:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzb:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzc:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzc:I

    return-void
.end method

.method public final zzb(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcig;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzclo;->zzA(I)Lcom/google/android/libraries/places/internal/zzclo;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzb:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzb:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzc:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzc:I

    return-void
.end method

.method public final zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzb:I

    return p0
.end method

.method public final zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcig;->zzc:I

    return p0
.end method

.method final zze()Lcom/google/android/libraries/places/internal/zzclo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcig;->zza:Lcom/google/android/libraries/places/internal/zzclo;

    return-object p0
.end method
