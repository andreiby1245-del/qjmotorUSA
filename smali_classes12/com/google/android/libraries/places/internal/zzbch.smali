.class public final Lcom/google/android/libraries/places/internal/zzbch;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzr:Lcom/google/android/libraries/places/internal/zzbch;

.field private static volatile zzs:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/libraries/places/internal/zzbce;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbcg;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Lcom/google/android/libraries/places/internal/zzbnw;

.field private zzm:I

.field private zzn:Z

.field private zzo:Ljava/lang/String;

.field private zzp:Z

.field private zzq:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbch;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbch;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbch;->zzr:Lcom/google/android/libraries/places/internal/zzbch;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbch;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zze:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbch;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbch;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzk:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzo:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbcc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbch;->zzr:Lcom/google/android/libraries/places/internal/zzbch;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbcc;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbch;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbch;->zzr:Lcom/google/android/libraries/places/internal/zzbch;

    return-object v0
.end method

.method static synthetic zzo()Lcom/google/android/libraries/places/internal/zzbch;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbch;->zzr:Lcom/google/android/libraries/places/internal/zzbch;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 p0, p1, -0x1

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbch;->zzs:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzbch;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbch;->zzs:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbch;->zzr:Lcom/google/android/libraries/places/internal/zzbch;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbch;->zzs:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 7
    :cond_2
    throw v1

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbch;->zzr:Lcom/google/android/libraries/places/internal/zzbch;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbcc;

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbcc;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbch;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbch;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzl"

    const-string v9, "zzm"

    const-string v10, "zzn"

    const-string v11, "zzo"

    const-string v12, "zzp"

    const-string v13, "zzq"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbch;->zzr:Lcom/google/android/libraries/places/internal/zzbch;

    const-string v1, "\u0000\r\u0000\u0001\u0001\r\r\u0000\u0002\u0000\u0001\u0208\u0002\u1009\u0000\u0003\u1009\u0001\u0004\u021a\u0005\u021a\u0006\u0208\u0007\u0208\u0008\u1009\u0002\t\u0004\n\u0007\u000b\u0208\u000c\u0007\r\u0007"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbch;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzd(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zze:Ljava/lang/String;

    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzbce;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzf:Lcom/google/android/libraries/places/internal/zzbce;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzb:I

    return-void
.end method

.method final synthetic zzf(Lcom/google/android/libraries/places/internal/zzbcg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzg:Lcom/google/android/libraries/places/internal/zzbcg;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzb:I

    return-void
.end method

.method final synthetic zzg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkb;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final synthetic zzh(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkb;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final synthetic zzi(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzj:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzj(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzk:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/libraries/places/internal/zzbnw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzl:Lcom/google/android/libraries/places/internal/zzbnw;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzb:I

    return-void
.end method

.method final synthetic zzl(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzm:I

    return-void
.end method

.method final synthetic zzm(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzo:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzn(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbch;->zzp:Z

    return-void
.end method
