.class public final Lcom/google/android/libraries/places/internal/zzake;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzA:Lcom/google/android/libraries/places/internal/zzake;

.field private static volatile zzB:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:J

.field private zzf:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:J

.field private zzo:I

.field private zzp:I

.field private zzq:J

.field private zzr:Lcom/google/android/libraries/places/internal/zzajf;

.field private zzs:J

.field private zzt:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzu:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzv:Lcom/google/android/libraries/places/internal/zzalc;

.field private zzw:Lcom/google/android/libraries/places/internal/zzalc;

.field private zzx:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzy:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzz:Lcom/google/android/libraries/places/internal/zzaiw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzake;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzake;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzake;->zzA:Lcom/google/android/libraries/places/internal/zzake;

    const-class v1, Lcom/google/android/libraries/places/internal/zzake;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzake;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzake;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzake;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzake;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzake;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzake;->zzt:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzake;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzake;->zzu:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzake;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzake;->zzx:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzake;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzake;->zzy:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzake;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzake;->zzA:Lcom/google/android/libraries/places/internal/zzake;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzake;->zzB:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzake;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzake;->zzB:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzake;->zzA:Lcom/google/android/libraries/places/internal/zzake;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzake;->zzB:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzake;->zzA:Lcom/google/android/libraries/places/internal/zzake;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzakd;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzakd;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzake;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzake;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-class v5, Lcom/google/android/libraries/places/internal/zzakl;

    const-string v6, "zzg"

    const-class v7, Lcom/google/android/libraries/places/internal/zzakn;

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    const-string v13, "zzm"

    const-string v14, "zzn"

    const-string v15, "zzo"

    const-string v16, "zzp"

    const-string v17, "zzq"

    const-string v18, "zzr"

    const-string v19, "zzs"

    const-string v20, "zzt"

    const-class v21, Lcom/google/android/libraries/places/internal/zzakv;

    const-string v22, "zzu"

    const-class v23, Lcom/google/android/libraries/places/internal/zzakv;

    const-string v24, "zzv"

    const-string v25, "zzw"

    const-string v26, "zzx"

    const-class v27, Lcom/google/android/libraries/places/internal/zzakc;

    const-string v28, "zzy"

    const-class v29, Lcom/google/android/libraries/places/internal/zzakc;

    const-string v30, "zzz"

    filled-new-array/range {v2 .. v30}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzake;->zzA:Lcom/google/android/libraries/places/internal/zzake;

    const-string v2, "\u0001\u0016\u0000\u0001\u0001\u0019\u0016\u0000\u0006\u0000\u0001\u1005\u0000\u0003\u001b\u0004\u001b\u0005\u1002\u0001\u0006\u1002\u0002\u0007\u1002\u0003\u0008\u1004\u0004\t\u1004\u0005\n\u1002\u0006\u000b\u1002\u0007\u000c\u1004\u0008\r\u1004\t\u000e\u1002\n\u000f\u1009\u000b\u0010\u1002\u000c\u0011\u001b\u0012\u001b\u0013\u1009\r\u0014\u1009\u000e\u0015\u001b\u0016\u001b\u0019\u1009\u000f"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzake;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
