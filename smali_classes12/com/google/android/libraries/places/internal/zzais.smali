.class public final Lcom/google/android/libraries/places/internal/zzais;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzl:Lcom/google/android/libraries/places/internal/zzais;

.field private static volatile zzm:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzj:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzk:Lcom/google/android/libraries/places/internal/zzbkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzais;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzais;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzais;->zzl:Lcom/google/android/libraries/places/internal/zzais;

    const-class v1, Lcom/google/android/libraries/places/internal/zzais;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzais;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzais;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzais;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzais;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzais;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzais;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzais;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzais;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzais;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzais;->zzj:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzais;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzais;->zzk:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzais;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzais;->zzl:Lcom/google/android/libraries/places/internal/zzais;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzais;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzais;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzais;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzais;->zzl:Lcom/google/android/libraries/places/internal/zzais;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzais;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzais;->zzl:Lcom/google/android/libraries/places/internal/zzais;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaiq;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaiq;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzais;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzais;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzb"

    const-string v2, "zze"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzair;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v4, "zzf"

    const-class v5, Lcom/google/android/libraries/places/internal/zzadt;

    const-string v6, "zzg"

    const-class v7, Lcom/google/android/libraries/places/internal/zzayb;

    const-string v8, "zzh"

    const-class v9, Lcom/google/android/libraries/places/internal/zzagr;

    const-string v10, "zzi"

    const-class v11, Lcom/google/android/libraries/places/internal/zzaxq;

    const-string v12, "zzj"

    const-class v13, Lcom/google/android/libraries/places/internal/zzaxo;

    const-string v14, "zzk"

    const-class v15, Lcom/google/android/libraries/places/internal/zzadw;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzais;->zzl:Lcom/google/android/libraries/places/internal/zzais;

    const-string v2, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0006\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzais;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
