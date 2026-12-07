.class public final Lcom/google/android/libraries/places/internal/zzaut;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzm:Lcom/google/android/libraries/places/internal/zzaut;

.field private static volatile zzn:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzaqn;

.field private zzf:I

.field private zzg:I

.field private zzh:Z

.field private zzi:J

.field private zzj:I

.field private zzk:I

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaut;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaut;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaut;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaut;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaut;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaut;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzaut;->zzn:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzaut;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzaut;->zzn:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaut;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzaut;->zzn:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzaut;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzauq;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzauq;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzaut;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzaut;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzaqo;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v4, "zzg"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzaus;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzaur;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v10, "zzk"

    const-string v11, "zzl"

    sget-object v12, Lcom/google/android/libraries/places/internal/zzapo;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzaut;->zzm:Lcom/google/android/libraries/places/internal/zzaut;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u1007\u0003\u0005\u1002\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u180c\u0007"

    .line 4
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzaut;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
