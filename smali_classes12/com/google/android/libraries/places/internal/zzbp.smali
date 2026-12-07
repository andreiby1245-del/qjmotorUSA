.class public final Lcom/google/android/libraries/places/internal/zzbp;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzn:Lcom/google/android/libraries/places/internal/zzbp;

.field private static volatile zzo:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:J

.field private zzj:F

.field private zzk:F

.field private zzl:I

.field private zzm:Lcom/google/android/libraries/places/internal/zzbl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbp;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbp;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbp;->zzn:Lcom/google/android/libraries/places/internal/zzbp;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbp;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbp;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbp;->zze:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzbp;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbp;->zzn:Lcom/google/android/libraries/places/internal/zzbp;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 p0, p1, -0x1

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbp;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzbp;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbp;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbp;->zzn:Lcom/google/android/libraries/places/internal/zzbp;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbp;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 7
    :cond_2
    throw v1

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbp;->zzn:Lcom/google/android/libraries/places/internal/zzbp;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbo;

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbo;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbp;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbp;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaz;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbj;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v13, "zzm"

    move-object v6, v4

    move-object v12, v2

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbp;->zzn:Lcom/google/android/libraries/places/internal/zzbp;

    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u082c\u0002\u180c\u0000\u0003\u180c\u0001\u0004\u1004\u0002\u0005\u1002\u0003\u0006\u1001\u0004\u0007\u1001\u0005\u0008\u180c\u0006\t\u1009\u0007"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbp;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
