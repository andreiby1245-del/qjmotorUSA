.class public final Lcom/google/android/libraries/places/internal/zzaxc;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzJ:Lcom/google/android/libraries/places/internal/zzaxc;

.field private static volatile zzK:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzA:D

.field private zzB:Lcom/google/android/libraries/places/internal/zzaxg;

.field private zzC:Lcom/google/android/libraries/places/internal/zzaxg;

.field private zzD:Lcom/google/android/libraries/places/internal/zzaxg;

.field private zzE:Lcom/google/android/libraries/places/internal/zzaxg;

.field private zzF:Lcom/google/android/libraries/places/internal/zzaxg;

.field private zzG:Lcom/google/android/libraries/places/internal/zzaxg;

.field private zzH:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzI:I

.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:J

.field private zzj:Lcom/google/android/libraries/places/internal/zzaxe;

.field private zzk:Lcom/google/android/libraries/places/internal/zzaxe;

.field private zzl:Lcom/google/android/libraries/places/internal/zzaxe;

.field private zzm:Lcom/google/android/libraries/places/internal/zzaxe;

.field private zzn:Lcom/google/android/libraries/places/internal/zzaxe;

.field private zzo:Lcom/google/android/libraries/places/internal/zzaxe;

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:F

.field private zzu:I

.field private zzv:D

.field private zzw:I

.field private zzx:I

.field private zzy:F

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaxc;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaxc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaxc;->zzJ:Lcom/google/android/libraries/places/internal/zzaxc;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaxc;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxc;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaxc;->zzH:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaxc;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaxc;->zzJ:Lcom/google/android/libraries/places/internal/zzaxc;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaxc;->zzK:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaxc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaxc;->zzK:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaxc;->zzJ:Lcom/google/android/libraries/places/internal/zzaxc;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaxc;->zzK:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaxc;->zzJ:Lcom/google/android/libraries/places/internal/zzaxc;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaxb;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaxb;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaxc;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaxc;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzr"

    const-string v9, "zzs"

    const-string v10, "zzt"

    const-string v11, "zzu"

    const-string v12, "zzv"

    const-string v13, "zzw"

    const-string v14, "zzx"

    const-string v15, "zzy"

    const-string v16, "zzz"

    const-string v17, "zzA"

    const-string v18, "zzj"

    const-string v19, "zzk"

    const-string v20, "zzl"

    const-string v21, "zzm"

    const-string v22, "zzn"

    const-string v23, "zzo"

    const-string v24, "zzB"

    const-string v25, "zzC"

    const-string v26, "zzD"

    const-string v27, "zzE"

    const-string v28, "zzF"

    const-string v29, "zzG"

    const-string v30, "zzp"

    const-string v31, "zzH"

    const-string v32, "zzq"

    const-string v33, "zzI"

    filled-new-array/range {v2 .. v33}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaxc;->zzJ:Lcom/google/android/libraries/places/internal/zzaxc;

    const-string v2, "\u0001\u001f\u0000\u0001\u0001\u001f\u001f\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1002\u0004\u0006\u1004\r\u0007\u1004\u000e\u0008\u1001\u000f\t\u1004\u0010\n\u1000\u0011\u000b\u1004\u0012\u000c\u1004\u0013\r\u1001\u0014\u000e\u1002\u0015\u000f\u1000\u0016\u0010\u1009\u0005\u0011\u1009\u0006\u0012\u1009\u0007\u0013\u1009\u0008\u0014\u1009\t\u0015\u1009\n\u0016\u1009\u0017\u0017\u1009\u0018\u0018\u1009\u0019\u0019\u1009\u001a\u001a\u1009\u001b\u001b\u1009\u001c\u001c\u1004\u000b\u001d\'\u001e\u1004\u000c\u001f\u1004\u001d"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaxc;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
