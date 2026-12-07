.class public final Lcom/google/android/libraries/places/internal/zzj;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzq:Lcom/google/android/libraries/places/internal/zzj;

.field private static volatile zzr:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzdq;

.field private zzf:Lcom/google/android/libraries/places/internal/zzan;

.field private zzg:Lcom/google/android/libraries/places/internal/zzq;

.field private zzh:Lcom/google/android/libraries/places/internal/zzs;

.field private zzi:Lcom/google/android/libraries/places/internal/zzn;

.field private zzj:Lcom/google/android/libraries/places/internal/zzab;

.field private zzk:Lcom/google/android/libraries/places/internal/zzl;

.field private zzl:Lcom/google/android/libraries/places/internal/zzw;

.field private zzm:Lcom/google/android/libraries/places/internal/zzah;

.field private zzn:Lcom/google/android/libraries/places/internal/zzaf;

.field private zzo:Lcom/google/android/libraries/places/internal/zzy;

.field private zzp:Lcom/google/android/libraries/places/internal/zzad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzj;->zzq:Lcom/google/android/libraries/places/internal/zzj;

    const-class v1, Lcom/google/android/libraries/places/internal/zzj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzj;->zzq:Lcom/google/android/libraries/places/internal/zzj;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    const/4 v0, 0x0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzj;->zzr:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzj;->zzr:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzj;->zzq:Lcom/google/android/libraries/places/internal/zzj;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzj;->zzr:Lcom/google/android/libraries/places/internal/zzblh;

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

    .line 6
    :cond_2
    throw v0

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzj;->zzq:Lcom/google/android/libraries/places/internal/zzj;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzi;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzi;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzj;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzj;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v7, "zzl"

    const-string v8, "zzm"

    const-string v9, "zzn"

    const-string v10, "zze"

    const-string v11, "zzo"

    const-string v12, "zzp"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzj;->zzq:Lcom/google/android/libraries/places/internal/zzj;

    const-string v0, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1009\u0001\u0002\u1009\u0002\u0003\u1009\u0003\u0004\u1009\u0004\u0005\u1009\u0005\u0006\u1009\u0006\u0007\u1009\u0007\u0008\u1009\u0008\t\u1009\t\n\u1009\u0000\u000b\u1009\n\u000c\u1009\u000b"

    .line 4
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzj;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
