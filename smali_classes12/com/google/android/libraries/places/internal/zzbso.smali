.class public final Lcom/google/android/libraries/places/internal/zzbso;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzbsp;

.field private zzb:Lcom/google/android/libraries/places/internal/zzbsp;

.field private zzc:Lcom/google/android/libraries/places/internal/zzbsq;

.field private zzd:Ljava/lang/String;

.field private zze:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsp;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbsp;)Lcom/google/android/libraries/places/internal/zzbso;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbso;->zzb:Lcom/google/android/libraries/places/internal/zzbsp;

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbsq;)Lcom/google/android/libraries/places/internal/zzbso;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbso;->zzc:Lcom/google/android/libraries/places/internal/zzbsq;

    return-object p0
.end method

.method public final zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbso;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbso;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zze(Z)Lcom/google/android/libraries/places/internal/zzbso;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbso;->zze:Z

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbss;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbss;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbso;->zzc:Lcom/google/android/libraries/places/internal/zzbsq;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbso;->zzd:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzbso;->zza:Lcom/google/android/libraries/places/internal/zzbsp;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbso;->zzb:Lcom/google/android/libraries/places/internal/zzbsp;

    iget-boolean v8, p0, Lcom/google/android/libraries/places/internal/zzbso;->zze:Z

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/places/internal/zzbss;-><init>(Lcom/google/android/libraries/places/internal/zzbsq;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsp;Lcom/google/android/libraries/places/internal/zzbsp;Ljava/lang/Object;ZZZ[B)V

    return-object v0
.end method
