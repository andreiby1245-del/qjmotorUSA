.class public final Lcom/google/android/libraries/places/internal/zzbks;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbkr;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkr;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbkr;-><init>(Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbks;->zza:Lcom/google/android/libraries/places/internal/zzbkr;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbks;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbks;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbks;-><init>(Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Object;)V

    return-object v0
.end method

.method static zzb(Lcom/google/android/libraries/places/internal/zzbiv;Lcom/google/android/libraries/places/internal/zzbkr;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzbkr;->zza:Lcom/google/android/libraries/places/internal/zzbmm;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/libraries/places/internal/zzbjh;->zzi(Lcom/google/android/libraries/places/internal/zzbiv;Lcom/google/android/libraries/places/internal/zzbmm;ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbkr;->zzc:Lcom/google/android/libraries/places/internal/zzbmm;

    const/4 p2, 0x2

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbjh;->zzi(Lcom/google/android/libraries/places/internal/zzbiv;Lcom/google/android/libraries/places/internal/zzbmm;ILjava/lang/Object;)V

    return-void
.end method

.method static zzc(Lcom/google/android/libraries/places/internal/zzbkr;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zza:Lcom/google/android/libraries/places/internal/zzbmm;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkr;->zzc:Lcom/google/android/libraries/places/internal/zzbmm;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbjh;->zzk(Lcom/google/android/libraries/places/internal/zzbmm;ILjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p2}, Lcom/google/android/libraries/places/internal/zzbjh;->zzk(Lcom/google/android/libraries/places/internal/zzbmm;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbks;->zza:Lcom/google/android/libraries/places/internal/zzbkr;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p1

    .line 2
    invoke-static {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzbks;->zzc(Lcom/google/android/libraries/places/internal/zzbkr;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p1, p2

    return p1
.end method

.method final zze()Lcom/google/android/libraries/places/internal/zzbkr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbks;->zza:Lcom/google/android/libraries/places/internal/zzbkr;

    return-object p0
.end method
