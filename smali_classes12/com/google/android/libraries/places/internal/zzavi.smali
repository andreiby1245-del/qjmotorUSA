.class public final Lcom/google/android/libraries/places/internal/zzavi;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzB:Lcom/google/android/libraries/places/internal/zzavi;

.field private static volatile zzC:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzA:B

.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/libraries/places/internal/zzarj;

.field private zzi:Lcom/google/android/libraries/places/internal/zzavz;

.field private zzj:Lcom/google/android/libraries/places/internal/zzaue;

.field private zzk:Lcom/google/android/libraries/places/internal/zzasy;

.field private zzl:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzm:Lcom/google/android/libraries/places/internal/zzata;

.field private zzn:Lcom/google/android/libraries/places/internal/zzaua;

.field private zzo:Lcom/google/android/libraries/places/internal/zzawb;

.field private zzp:Lcom/google/android/libraries/places/internal/zzawb;

.field private zzq:Lcom/google/android/libraries/places/internal/zzaug;

.field private zzr:Lcom/google/android/libraries/places/internal/zzato;

.field private zzs:Lcom/google/android/libraries/places/internal/zzavk;

.field private zzt:Lcom/google/android/libraries/places/internal/zzavm;

.field private zzu:Lcom/google/android/libraries/places/internal/zzaux;

.field private zzv:Lcom/google/android/libraries/places/internal/zzaul;

.field private zzw:Lcom/google/android/libraries/places/internal/zzavo;

.field private zzx:Lcom/google/android/libraries/places/internal/zzavt;

.field private zzy:Lcom/google/android/libraries/places/internal/zzavw;

.field private zzz:Lcom/google/android/libraries/places/internal/zzauc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavi;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzavi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzB:Lcom/google/android/libraries/places/internal/zzavi;

    const-class v1, Lcom/google/android/libraries/places/internal/zzavi;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzA:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzavg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzB:Lcom/google/android/libraries/places/internal/zzavi;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavg;

    return-object v0
.end method

.method static synthetic zzj()Lcom/google/android/libraries/places/internal/zzavi;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzB:Lcom/google/android/libraries/places/internal/zzavi;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :goto_0
    iput-byte v1, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzA:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzC:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/places/internal/zzavi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzC:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzavi;->zzB:Lcom/google/android/libraries/places/internal/zzavi;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzC:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0

    .line 4
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavi;->zzB:Lcom/google/android/libraries/places/internal/zzavi;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavg;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzavg;-><init>([B)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavi;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzavi;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzavh;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v12, "zzm"

    const-string v13, "zzn"

    const-string v14, "zzp"

    const-string v15, "zzo"

    const-string v16, "zzq"

    const-string v17, "zzr"

    const-string v18, "zzs"

    const-string v19, "zzt"

    const-string v20, "zzu"

    const-string v21, "zzv"

    const-string v22, "zzw"

    const-string v23, "zzx"

    const-string v24, "zzy"

    const-string v25, "zzz"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzavi;->zzB:Lcom/google/android/libraries/places/internal/zzavi;

    const-string v2, "\u0001\u0016\u0000\u0001\u0001\u0016\u0016\u0000\u0000\u0004\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1009\u0003\u0005\u1409\u0004\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1009\u0007\t\u1409\u0008\n\u1009\t\u000b\u1009\u000b\u000c\u1009\n\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1009\u0010\u0012\u1009\u0011\u0013\u1009\u0012\u0014\u1009\u0013\u0015\u1009\u0014\u0016\u1009\u0015"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzavi;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/places/internal/zzavi;->zzA:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzf:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzg:Ljava/lang/String;

    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzauc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzl:Lcom/google/android/libraries/places/internal/zzauc;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    return-void
.end method

.method final synthetic zzf(Lcom/google/android/libraries/places/internal/zzata;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzm:Lcom/google/android/libraries/places/internal/zzata;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzavt;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzx:Lcom/google/android/libraries/places/internal/zzavt;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzavw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzy:Lcom/google/android/libraries/places/internal/zzavw;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    return-void
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzauc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzz:Lcom/google/android/libraries/places/internal/zzauc;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    return-void
.end method

.method final synthetic zzk(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavi;->zzb:I

    return-void
.end method
