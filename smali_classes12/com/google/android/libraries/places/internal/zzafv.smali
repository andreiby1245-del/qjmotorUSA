.class public final Lcom/google/android/libraries/places/internal/zzafv;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzk:Lcom/google/android/libraries/places/internal/zzafv;

.field private static volatile zzl:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:D

.field private zzf:J

.field private zzg:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbim;

.field private zzi:I

.field private zzj:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzafv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzafv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzk:Lcom/google/android/libraries/places/internal/zzafv;

    const-class v1, Lcom/google/android/libraries/places/internal/zzafv;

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

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzg:Lcom/google/android/libraries/places/internal/zzbim;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzafv;->zzh:Lcom/google/android/libraries/places/internal/zzbim;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzafv;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzafv;->zzk:Lcom/google/android/libraries/places/internal/zzafv;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzafv;->zzl:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzafv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzafv;->zzl:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzafv;->zzk:Lcom/google/android/libraries/places/internal/zzafv;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzafv;->zzl:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 7
    :cond_2
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzafv;->zzk:Lcom/google/android/libraries/places/internal/zzafv;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzafu;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzafu;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzafv;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzafv;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzaft;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzj"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzafv;->zzk:Lcom/google/android/libraries/places/internal/zzafv;

    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1000\u0000\u0002\u1002\u0001\u0003\u100a\u0002\u0004\u100a\u0003\u0005\u180c\u0004\u0006\u1002\u0005"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzafv;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
