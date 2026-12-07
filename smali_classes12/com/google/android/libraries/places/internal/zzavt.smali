.class public final Lcom/google/android/libraries/places/internal/zzavt;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzs:Lcom/google/android/libraries/places/internal/zzavt;

.field private static volatile zzt:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:D

.field private zzi:I

.field private zzj:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzk:Z

.field private zzl:Lcom/google/android/libraries/places/internal/zzavc;

.field private zzm:Lcom/google/android/libraries/places/internal/zzavr;

.field private zzn:Lcom/google/android/libraries/places/internal/zzawh;

.field private zzo:Z

.field private zzp:Ljava/lang/String;

.field private zzq:Z

.field private zzr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavt;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzavt;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavt;->zzs:Lcom/google/android/libraries/places/internal/zzavt;

    const-class v1, Lcom/google/android/libraries/places/internal/zzavt;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzf:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavt;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzj:Lcom/google/android/libraries/places/internal/zzbjz;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzp:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzavp;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavt;->zzs:Lcom/google/android/libraries/places/internal/zzavt;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavp;

    return-object v0
.end method

.method static synthetic zzo()Lcom/google/android/libraries/places/internal/zzavt;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzavt;->zzs:Lcom/google/android/libraries/places/internal/zzavt;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavt;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzavt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavt;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzavt;->zzs:Lcom/google/android/libraries/places/internal/zzavt;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavt;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavt;->zzs:Lcom/google/android/libraries/places/internal/zzavt;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavp;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzavp;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavt;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzavt;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzavs;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v12, "zzm"

    const-string v13, "zzn"

    const-string v14, "zzo"

    const-string v15, "zzp"

    const-string v16, "zzq"

    const-string v17, "zzr"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzavt;->zzs:Lcom/google/android/libraries/places/internal/zzavt;

    const-string v2, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u1000\u0003\u0005\u1004\u0004\u0006\'\u0007\u1007\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u1009\u0008\u000b\u1007\t\u000c\u1008\n\r\u1007\u000b\u000e\u1007\u000c"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzavt;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzf:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzd(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzg:Z

    return-void
.end method

.method final synthetic zze(D)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzh:D

    return-void
.end method

.method final synthetic zzf(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzi:I

    return-void
.end method

.method final synthetic zzg(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzj:Lcom/google/android/libraries/places/internal/zzbjz;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbK(Lcom/google/android/libraries/places/internal/zzbjz;)Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzj:Lcom/google/android/libraries/places/internal/zzbjz;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzj:Lcom/google/android/libraries/places/internal/zzbjz;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzh(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzk:Z

    return-void
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzavc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzl:Lcom/google/android/libraries/places/internal/zzavc;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    return-void
.end method

.method final synthetic zzj(Lcom/google/android/libraries/places/internal/zzavr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzm:Lcom/google/android/libraries/places/internal/zzavr;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/libraries/places/internal/zzawh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzn:Lcom/google/android/libraries/places/internal/zzawh;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    return-void
.end method

.method final synthetic zzl(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzo:Z

    return-void
.end method

.method final synthetic zzm(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzq:Z

    return-void
.end method

.method final synthetic zzn(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzr:Z

    return-void
.end method

.method final synthetic zzp(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavt;->zzb:I

    return-void
.end method
