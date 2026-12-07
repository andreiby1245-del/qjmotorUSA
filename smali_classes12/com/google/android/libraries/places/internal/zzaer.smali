.class public final Lcom/google/android/libraries/places/internal/zzaer;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzv:Lcom/google/android/libraries/places/internal/zzaer;

.field private static volatile zzw:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:J

.field private zzg:I

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:I

.field private zzo:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzp:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzq:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzr:J

.field private zzs:D

.field private zzt:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzu:Lcom/google/android/libraries/places/internal/zzbim;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaer;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaer;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaer;->zzv:Lcom/google/android/libraries/places/internal/zzaer;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaer;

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

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaer;->zzo:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaer;->zzp:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaer;->zzq:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaer;->zzt:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaer;->zzu:Lcom/google/android/libraries/places/internal/zzbim;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaer;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaer;->zzv:Lcom/google/android/libraries/places/internal/zzaer;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaer;->zzw:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaer;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaer;->zzw:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaer;->zzv:Lcom/google/android/libraries/places/internal/zzaer;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaer;->zzw:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaer;->zzv:Lcom/google/android/libraries/places/internal/zzaer;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaeq;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaeq;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaer;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaer;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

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

    const-string v14, "zzr"

    const-string v15, "zzs"

    const-string v16, "zzt"

    const-string v17, "zzu"

    const-string v18, "zze"

    sget-object v19, Lcom/google/android/libraries/places/internal/zzafn;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v20, "zzf"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaer;->zzv:Lcom/google/android/libraries/places/internal/zzaer;

    const-string v2, "\u0001\u0011\u0000\u0001\u0001\u0012\u0011\u0000\u0000\u0000\u0001\u1004\u0002\u0002\u1004\u0003\u0003\u1007\u0004\u0004\u1007\u0005\u0006\u1002\u0006\u0007\u1002\u0007\u0008\u1002\u0008\t\u1004\t\n\u100a\n\u000b\u100a\u000b\u000c\u100a\u000c\r\u1002\r\u000e\u1000\u000e\u000f\u100a\u000f\u0010\u100a\u0010\u0011\u180c\u0000\u0012\u1002\u0001"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaer;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
