.class public final Lcom/google/android/libraries/places/internal/zzaky;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzB:Lcom/google/android/libraries/places/internal/zzaky;

.field private static volatile zzC:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzA:Z

.field private zzb:I

.field private zze:I

.field private zzf:Z

.field private zzg:Z

.field private zzh:F

.field private zzi:F

.field private zzj:Z

.field private zzk:Z

.field private zzl:Z

.field private zzm:Z

.field private zzn:I

.field private zzo:I

.field private zzp:Z

.field private zzq:I

.field private zzr:F

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzy:I

.field private zzz:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaky;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaky;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaky;->zzB:Lcom/google/android/libraries/places/internal/zzaky;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaky;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaky;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaky;->zzx:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaky;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaky;->zzB:Lcom/google/android/libraries/places/internal/zzaky;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaky;->zzC:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaky;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaky;->zzC:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaky;->zzB:Lcom/google/android/libraries/places/internal/zzaky;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaky;->zzC:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaky;->zzB:Lcom/google/android/libraries/places/internal/zzaky;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzakw;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzakw;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaky;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaky;-><init>()V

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

    sget-object v16, Lcom/google/android/libraries/places/internal/zzakx;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v17, "zzr"

    const-string v18, "zzs"

    sget-object v19, Lcom/google/android/libraries/places/internal/zzaef;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v20, "zzt"

    const-string v22, "zzu"

    const-string v24, "zzv"

    const-string v26, "zzw"

    sget-object v27, Lcom/google/android/libraries/places/internal/zzaeg;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v28, "zzx"

    const-class v29, Lcom/google/android/libraries/places/internal/zzakr;

    const-string v30, "zzy"

    const-string v31, "zzz"

    const-string v32, "zzA"

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    filled-new-array/range {v2 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaky;->zzB:Lcom/google/android/libraries/places/internal/zzaky;

    const-string v2, "\u0001\u0017\u0000\u0001\u0001\u0017\u0017\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b\r\u180c\u000c\u000e\u1001\r\u000f\u180c\u000e\u0010\u180c\u000f\u0011\u180c\u0010\u0012\u180c\u0011\u0013\u180c\u0012\u0014\u001b\u0015\u1004\u0013\u0016\u1001\u0014\u0017\u1007\u0015"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaky;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
