.class public final Lcom/google/android/libraries/places/internal/zzarr;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzp:Lcom/google/android/libraries/places/internal/zzarr;

.field private static volatile zzq:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/libraries/places/internal/zzarj;

.field private zzh:Lcom/google/android/libraries/places/internal/zzaib;

.field private zzi:I

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:I

.field private zzm:Ljava/lang/String;

.field private zzn:I

.field private zzo:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarr;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarr;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarr;->zzp:Lcom/google/android/libraries/places/internal/zzarr;

    const-class v1, Lcom/google/android/libraries/places/internal/zzarr;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzarr;->zzo:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzarr;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzarr;->zzf:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzarr;->zzi:I

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzarr;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzarr;->zzm:Ljava/lang/String;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzarr;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzarr;->zzp:Lcom/google/android/libraries/places/internal/zzarr;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_0
    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzarr;->zzo:B

    return-object v2

    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarr;->zzq:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_3

    const-class v1, Lcom/google/android/libraries/places/internal/zzarr;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarr;->zzq:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzarr;->zzp:Lcom/google/android/libraries/places/internal/zzarr;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzarr;->zzq:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_2
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    .line 4
    :cond_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzarr;->zzp:Lcom/google/android/libraries/places/internal/zzarr;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzarn;

    .line 5
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzarn;-><init>([B)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzarr;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzarr;-><init>()V

    return-object p0

    .line 1
    :cond_7
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzaro;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzj"

    const-string v8, "zzk"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzarq;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-string v12, "zzn"

    sget-object v13, Lcom/google/android/libraries/places/internal/zzarp;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzarr;->zzp:Lcom/google/android/libraries/places/internal/zzarr;

    const-string v1, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0001\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1409\u0003\u0005\u180c\u0004\u0006\u1008\u0005\u0007\u180c\u0006\u0008\u1004\u0007\t\u1008\u0008\n\u180c\t"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzarr;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/places/internal/zzarr;->zzo:B

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
