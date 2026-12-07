.class public final Lcom/google/android/libraries/places/internal/zzajh;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzs:Lcom/google/android/libraries/places/internal/zzajh;

.field private static volatile zzt:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:J

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:Lcom/google/android/libraries/places/internal/zzbka;

.field private zzl:J

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:J

.field private zzq:I

.field private zzr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzajh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzajh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzajh;->zzs:Lcom/google/android/libraries/places/internal/zzajh;

    const-class v1, Lcom/google/android/libraries/places/internal/zzajh;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzajh;->zzbL()Lcom/google/android/libraries/places/internal/zzbka;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzajh;->zzk:Lcom/google/android/libraries/places/internal/zzbka;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzajh;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzajh;->zzs:Lcom/google/android/libraries/places/internal/zzajh;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzajh;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzajh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzajh;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzajh;->zzs:Lcom/google/android/libraries/places/internal/zzajh;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzajh;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzajh;->zzs:Lcom/google/android/libraries/places/internal/zzajh;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzajg;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzajg;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzajh;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzajh;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzaje;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzh"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzajd;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v9, "zzi"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzajb;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v11, "zzj"

    const-string v12, "zzk"

    const-string v13, "zzl"

    const-string v14, "zzm"

    const-string v16, "zzn"

    const-string v18, "zzo"

    const-string v20, "zzp"

    const-string v21, "zzq"

    const-string v22, "zzr"

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    filled-new-array/range {v2 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzajh;->zzs:Lcom/google/android/libraries/places/internal/zzajh;

    const-string v2, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1004\u0005\u0007\u0014\u0008\u1002\u0006\t\u180c\u0007\n\u180c\u0008\u000b\u180c\t\u000c\u1002\n\r\u1004\u000b\u000e\u1002\u000c"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzajh;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
