.class final Lcom/google/android/libraries/places/internal/zzbkq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzbkx;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbkx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbko;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbko;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbkq;->zzb:Lcom/google/android/libraries/places/internal/zzbkx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkp;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzbkx;

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjk;->zza()Lcom/google/android/libraries/places/internal/zzbjk;

    move-result-object v3

    aput-object v3, v1, v2

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbkq;->zzb:Lcom/google/android/libraries/places/internal/zzbkx;

    sget v3, Lcom/google/android/libraries/places/internal/zzbid;->zza:I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbkp;-><init>([Lcom/google/android/libraries/places/internal/zzbkx;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast v0, Lcom/google/android/libraries/places/internal/zzbkx;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbkq;->zza:Lcom/google/android/libraries/places/internal/zzbkx;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;
    .locals 7

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzblo;->zza:I

    const-class v0, Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/places/internal/zzbid;->zza:I

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbkq;->zza:Lcom/google/android/libraries/places/internal/zzbkx;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkx;->zzc(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbkw;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbkw;->zza()Z

    move-result p0

    if-nez p0, :cond_2

    .line 5
    sget p0, Lcom/google/android/libraries/places/internal/zzbid;->zza:I

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblg;->zza()Lcom/google/android/libraries/places/internal/zzblf;

    move-result-object v2

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkm;->zza()Lcom/google/android/libraries/places/internal/zzbkl;

    move-result-object v3

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblo;->zzA()Lcom/google/android/libraries/places/internal/zzblz;

    move-result-object v4

    .line 8
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbkw;->zzc()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    .line 9
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjf;->zza()Lcom/google/android/libraries/places/internal/zzbjd;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move-object v5, p0

    .line 10
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkv;->zza()Lcom/google/android/libraries/places/internal/zzbku;

    move-result-object v6

    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzblc;->zzj(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbkw;Lcom/google/android/libraries/places/internal/zzblf;Lcom/google/android/libraries/places/internal/zzbkl;Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzbjd;Lcom/google/android/libraries/places/internal/zzbku;)Lcom/google/android/libraries/places/internal/zzblc;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    sget p0, Lcom/google/android/libraries/places/internal/zzbid;->zza:I

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblo;->zzA()Lcom/google/android/libraries/places/internal/zzblz;

    move-result-object p0

    .line 13
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbjf;->zza()Lcom/google/android/libraries/places/internal/zzbjd;

    move-result-object p1

    .line 14
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbkw;->zzb()Lcom/google/android/libraries/places/internal/zzbkz;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbld;->zzj(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzbjd;Lcom/google/android/libraries/places/internal/zzbkz;)Lcom/google/android/libraries/places/internal/zzbld;

    move-result-object p0

    return-object p0
.end method
