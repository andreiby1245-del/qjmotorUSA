.class public final Lcom/google/android/libraries/places/internal/zzbgv;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzo:Lcom/google/android/libraries/places/internal/zzbgv;

.field private static volatile zzp:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbny;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbny;

.field private zzi:D

.field private zzj:Lcom/google/android/libraries/places/internal/zzbcb;

.field private zzk:Lcom/google/android/libraries/places/internal/zzblx;

.field private zzl:Ljava/lang/String;

.field private zzm:Ljava/lang/String;

.field private zzn:Lcom/google/android/libraries/places/internal/zzbnu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbgv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbgv;->zzo:Lcom/google/android/libraries/places/internal/zzbgv;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbgv;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzm:Ljava/lang/String;

    return-void
.end method

.method static synthetic zzo()Lcom/google/android/libraries/places/internal/zzbgv;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbgv;->zzo:Lcom/google/android/libraries/places/internal/zzbgv;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzp:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbgv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzp:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbgv;->zzo:Lcom/google/android/libraries/places/internal/zzbgv;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzp:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 6
    :cond_2
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzo:Lcom/google/android/libraries/places/internal/zzbgv;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbgu;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbgu;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbgv;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbgv;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzi"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzl"

    const-string v9, "zzm"

    const-string v10, "zzn"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbgv;->zzo:Lcom/google/android/libraries/places/internal/zzbgv;

    const-string p2, "\u0000\n\u0000\u0001\u0001\u0011\n\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0007\u0000\t\u1009\u0000\u000c\u1009\u0001\r\u1009\u0002\u000e\u1009\u0003\u000f\u0208\u0010\u0208\u0011\u1009\u0004"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbgv;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbny;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzg:Lcom/google/android/libraries/places/internal/zzbny;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbny;->zzf()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zze()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbny;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzh:Lcom/google/android/libraries/places/internal/zzbny;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbny;->zzf()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzg()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzi:D

    return-wide v0
.end method

.method public final zzh()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzi()Lcom/google/android/libraries/places/internal/zzbcb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzj:Lcom/google/android/libraries/places/internal/zzbcb;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbcb;->zze()Lcom/google/android/libraries/places/internal/zzbcb;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzj()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzk()Lcom/google/android/libraries/places/internal/zzblx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzk:Lcom/google/android/libraries/places/internal/zzblx;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblx;->zzg()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzl:Ljava/lang/String;

    return-object p0
.end method

.method public final zzm()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzn()Lcom/google/android/libraries/places/internal/zzbnu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgv;->zzn:Lcom/google/android/libraries/places/internal/zzbnu;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnu;->zzg()Lcom/google/android/libraries/places/internal/zzbnu;

    move-result-object p0

    :cond_0
    return-object p0
.end method
