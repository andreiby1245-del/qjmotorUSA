.class public final Lcom/google/android/libraries/places/internal/zzak;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzn:Lcom/google/android/libraries/places/internal/zzak;

.field private static volatile zzo:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzdq;

.field private zzf:Z

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzak;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzak;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzak;->zzn:Lcom/google/android/libraries/places/internal/zzak;

    const-class v1, Lcom/google/android/libraries/places/internal/zzak;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzak;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzak;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzak;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzak;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzak;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzak;->zzn:Lcom/google/android/libraries/places/internal/zzak;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzak;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzak;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzak;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzak;->zzn:Lcom/google/android/libraries/places/internal/zzak;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzak;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzak;->zzn:Lcom/google/android/libraries/places/internal/zzak;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzaj;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzaj;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzak;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzak;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/libraries/places/internal/zzay;

    const-string v5, "zzh"

    const-class v6, Lcom/google/android/libraries/places/internal/zzay;

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v11, "zzm"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzak;->zzn:Lcom/google/android/libraries/places/internal/zzak;

    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u001b\u0004\u001b\u0005\u1004\u0002\u0006\u1004\u0003\u0007\u1004\u0004\u0008\u1004\u0005\t\u1002\u0006"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzak;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
