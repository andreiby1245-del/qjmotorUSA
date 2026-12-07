.class public final Lcom/google/android/libraries/places/internal/zzbhv;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzx:Lcom/google/android/libraries/places/internal/zzbhv;

.field private static volatile zzy:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:Ljava/lang/String;

.field private zzj:Z

.field private zzk:D

.field private zzl:I

.field private zzm:I

.field private zzn:Ljava/lang/String;

.field private zzo:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzp:Z

.field private zzq:Lcom/google/android/libraries/places/internal/zzbhq;

.field private zzr:Lcom/google/android/libraries/places/internal/zzbhs;

.field private zzs:Lcom/google/android/libraries/places/internal/zzbho;

.field private zzt:Lcom/google/android/libraries/places/internal/zzbgz;

.field private zzu:Lcom/google/android/libraries/places/internal/zzbhu;

.field private zzv:Z

.field private zzw:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbhv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzx:Lcom/google/android/libraries/places/internal/zzbhv;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbhv;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzn:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhv;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzo:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbhm;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzx:Lcom/google/android/libraries/places/internal/zzbhv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbhm;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbhv;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzx:Lcom/google/android/libraries/places/internal/zzbhv;

    return-object v0
.end method

.method static synthetic zzt()Lcom/google/android/libraries/places/internal/zzbhv;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzx:Lcom/google/android/libraries/places/internal/zzbhv;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzbhv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbhv;->zzx:Lcom/google/android/libraries/places/internal/zzbhv;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    .line 7
    :cond_2
    throw v2

    .line 1
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhv;->zzx:Lcom/google/android/libraries/places/internal/zzbhv;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhm;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbhm;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhv;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbhv;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v11, "zzo"

    const-string v12, "zzp"

    const-string v13, "zzq"

    const-string v14, "zzr"

    const-string v15, "zzs"

    const-string v16, "zzt"

    const-string v17, "zzu"

    const-string v18, "zzm"

    const-string v19, "zzn"

    const-string v20, "zzv"

    const-string v21, "zzw"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbhv;->zzx:Lcom/google/android/libraries/places/internal/zzbhv;

    const-string v2, "\u0000\u0013\u0000\u0001\u0001\u0015\u0013\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u000c\u0006\u0208\u0007\u0007\t\u0000\n\u0004\u000b,\u000c\u0007\r\u1009\u0000\u000e\u1009\u0001\u000f\u1009\u0002\u0010\u1009\u0003\u0011\u1009\u0004\u0012\u0004\u0013\u0208\u0014\u0007\u0015\u0007"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbhv;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzd(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zze:Ljava/lang/String;

    return-void
.end method

.method final synthetic zze(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzf:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzf(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzg:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzi:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzj:Z

    return-void
.end method

.method final synthetic zzi(D)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzk:D

    return-void
.end method

.method final synthetic zzj(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzl:I

    return-void
.end method

.method final synthetic zzk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzn:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzl(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzo:Lcom/google/android/libraries/places/internal/zzbjz;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbK(Lcom/google/android/libraries/places/internal/zzbjz;)Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzo:Lcom/google/android/libraries/places/internal/zzbjz;

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbgp;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzo:Lcom/google/android/libraries/places/internal/zzbjz;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zzh(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final synthetic zzm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzp:Z

    return-void
.end method

.method final synthetic zzn(Lcom/google/android/libraries/places/internal/zzbhq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzq:Lcom/google/android/libraries/places/internal/zzbhq;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    return-void
.end method

.method final synthetic zzo(Lcom/google/android/libraries/places/internal/zzbhs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzr:Lcom/google/android/libraries/places/internal/zzbhs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    return-void
.end method

.method final synthetic zzp(Lcom/google/android/libraries/places/internal/zzbho;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzs:Lcom/google/android/libraries/places/internal/zzbho;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    return-void
.end method

.method final synthetic zzq(Lcom/google/android/libraries/places/internal/zzbgz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzt:Lcom/google/android/libraries/places/internal/zzbgz;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    return-void
.end method

.method final synthetic zzr(Lcom/google/android/libraries/places/internal/zzbhu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzu:Lcom/google/android/libraries/places/internal/zzbhu;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzb:I

    return-void
.end method

.method final synthetic zzs(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzv:Z

    return-void
.end method

.method final synthetic zzu(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhv;->zzh:I

    return-void
.end method
