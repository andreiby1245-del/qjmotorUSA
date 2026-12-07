.class public final Lcom/google/android/libraries/places/internal/zzen;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzi:Lcom/google/android/libraries/places/internal/zzen;

.field private static volatile zzj:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzen;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzen;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzen;->zzi:Lcom/google/android/libraries/places/internal/zzen;

    const-class v1, Lcom/google/android/libraries/places/internal/zzen;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzen;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzen;->zzi:Lcom/google/android/libraries/places/internal/zzen;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzen;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzen;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzen;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzen;->zzi:Lcom/google/android/libraries/places/internal/zzen;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzen;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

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
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzen;->zzi:Lcom/google/android/libraries/places/internal/zzen;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzem;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzem;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzen;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzen;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzeq;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzep;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzeo;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzen;->zzi:Lcom/google/android/libraries/places/internal/zzen;

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1004\u0003"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzen;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
