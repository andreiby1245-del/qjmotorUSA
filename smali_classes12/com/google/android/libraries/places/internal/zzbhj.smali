.class public final Lcom/google/android/libraries/places/internal/zzbhj;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzt:Lcom/google/android/libraries/places/internal/zzbhj;

.field private static volatile zzu:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzj:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzk:I

.field private zzl:Lcom/google/android/libraries/places/internal/zzbhi;

.field private zzm:I

.field private zzn:Lcom/google/android/libraries/places/internal/zzbgz;

.field private zzo:Z

.field private zzp:D

.field private zzq:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzr:Z

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbhj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzt:Lcom/google/android/libraries/places/internal/zzbhj;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbhj;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzf:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhj;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhj;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhj;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhj;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzj:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbhj;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzq:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbhe;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzt:Lcom/google/android/libraries/places/internal/zzbhj;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbhe;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbhj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzt:Lcom/google/android/libraries/places/internal/zzbhj;

    return-object v0
.end method

.method static synthetic zzm()Lcom/google/android/libraries/places/internal/zzbhj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzt:Lcom/google/android/libraries/places/internal/zzbhj;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzu:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzbhj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzu:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbhj;->zzt:Lcom/google/android/libraries/places/internal/zzbhj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzu:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbhj;->zzt:Lcom/google/android/libraries/places/internal/zzbhj;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhe;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbhe;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbhj;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbhj;-><init>()V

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

    const-string v11, "zzm"

    const-string v12, "zzn"

    const-string v13, "zzo"

    const-string v14, "zzp"

    const-string v15, "zzq"

    const-string v16, "zzr"

    const-string v17, "zzs"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbhj;->zzt:Lcom/google/android/libraries/places/internal/zzbhj;

    const-string v2, "\u0000\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0005\u0000\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a\u0007\u0004\u0008\u1009\u0000\t\u000c\n\u1009\u0001\u000b\u0007\u000c\u0000\r,\u000e\u0007\u000f\u0007"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbhj;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zze:Ljava/lang/String;

    return-void
.end method

.method final synthetic zze(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzf:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzf(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzg(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzh(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzi(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzj:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzj:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzj:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzj(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzk:I

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/libraries/places/internal/zzbhi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzl:Lcom/google/android/libraries/places/internal/zzbhi;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzb:I

    return-void
.end method

.method final synthetic zzl(Lcom/google/android/libraries/places/internal/zzbgz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzn:Lcom/google/android/libraries/places/internal/zzbgz;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzb:I

    return-void
.end method

.method final synthetic zzn(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbhj;->zzm:I

    return-void
.end method
