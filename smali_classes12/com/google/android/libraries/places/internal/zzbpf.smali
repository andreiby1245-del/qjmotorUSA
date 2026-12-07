.class public final Lcom/google/android/libraries/places/internal/zzbpf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzbov;

.field private zzb:I

.field private zzc:Z

.field private zzd:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbov;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpf;
    .locals 1

    .line 1
    const-string v0, "callOptions cannot be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbov;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/libraries/places/internal/zzbpf;
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zzb:I

    return-object p0
.end method

.method public final zzc(Z)Lcom/google/android/libraries/places/internal/zzbpf;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zzc:Z

    return-object p0
.end method

.method public final zzd(Z)Lcom/google/android/libraries/places/internal/zzbpf;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zzd:Z

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzbpg;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpg;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zzb:I

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zzc:Z

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbpf;->zzd:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/places/internal/zzbpg;-><init>(Lcom/google/android/libraries/places/internal/zzbov;IZZ)V

    return-object v0
.end method
