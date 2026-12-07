.class public final Lcom/google/android/libraries/places/internal/zzafg;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static volatile zzA:Lcom/google/android/libraries/places/internal/zzblh;

.field private static final zzz:Lcom/google/android/libraries/places/internal/zzafg;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:Z

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:Z

.field private zzl:I

.field private zzm:J

.field private zzn:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzo:J

.field private zzp:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzq:J

.field private zzr:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzs:J

.field private zzt:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzu:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzv:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzw:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzx:Z

.field private zzy:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafg;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafg;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzafg;->zzz:Lcom/google/android/libraries/places/internal/zzafg;

    const-class v1, Lcom/google/android/libraries/places/internal/zzafg;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbim;->zza:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzn:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzp:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzr:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzt:Lcom/google/android/libraries/places/internal/zzbim;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafg;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzu:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafg;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzv:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzafg;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafg;->zzw:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzafg;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzafg;->zzz:Lcom/google/android/libraries/places/internal/zzafg;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafg;->zzA:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzafg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafg;->zzA:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzafg;->zzz:Lcom/google/android/libraries/places/internal/zzafg;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzafg;->zzA:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzafg;->zzz:Lcom/google/android/libraries/places/internal/zzafg;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaey;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaey;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafg;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafg;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzafb;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzafa;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v10, "zzj"

    const-string v12, "zzk"

    const-string v13, "zzl"

    const-string v14, "zzm"

    const-string v15, "zzn"

    const-string v16, "zzo"

    const-string v17, "zzp"

    const-string v18, "zzq"

    const-string v19, "zzr"

    const-string v20, "zzs"

    const-string v21, "zzt"

    const-string v22, "zzu"

    const-class v23, Lcom/google/android/libraries/places/internal/zzaff;

    const-string v24, "zzv"

    const-class v25, Lcom/google/android/libraries/places/internal/zzaff;

    const-string v26, "zzw"

    const-class v27, Lcom/google/android/libraries/places/internal/zzafd;

    const-string v28, "zzx"

    const-string v29, "zzy"

    move-object v11, v9

    filled-new-array/range {v2 .. v29}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzafg;->zzz:Lcom/google/android/libraries/places/internal/zzafg;

    const-string v2, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u1004\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1002\u0008\n\u100a\t\u000b\u1002\n\u000c\u100a\u000b\r\u1002\u000c\u000e\u100a\r\u000f\u1002\u000e\u0010\u100a\u000f\u0011\u001b\u0012\u001b\u0013\u001b\u0014\u1007\u0010\u0015\u1004\u0011"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzafg;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
