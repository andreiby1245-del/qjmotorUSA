.class public final Lcom/google/android/libraries/places/internal/zzabz;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzn:Lcom/google/android/libraries/places/internal/zzabz;

.field private static volatile zzo:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzabz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzabz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzabz;->zzn:Lcom/google/android/libraries/places/internal/zzabz;

    const-class v1, Lcom/google/android/libraries/places/internal/zzabz;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzabz;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzabz;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzabu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzabz;->zzn:Lcom/google/android/libraries/places/internal/zzabz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzabu;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/libraries/places/internal/zzabz;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzabz;->zzn:Lcom/google/android/libraries/places/internal/zzabz;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzabz;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzabz;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzabz;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzabz;->zzn:Lcom/google/android/libraries/places/internal/zzabz;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzabz;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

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

    .line 6
    :cond_2
    throw v1

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzabz;->zzn:Lcom/google/android/libraries/places/internal/zzabz;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzabu;

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzabu;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzabz;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzabz;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    sget-object v7, Lcom/google/android/libraries/places/internal/zzabv;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v8, "zzk"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzabx;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v10, "zzl"

    sget-object v11, Lcom/google/android/libraries/places/internal/zzabw;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v12, "zzm"

    sget-object v13, Lcom/google/android/libraries/places/internal/zzaby;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzabz;->zzn:Lcom/google/android/libraries/places/internal/zzabz;

    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1008\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007\t\u180c\u0008"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzabz;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzc(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzabz;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzabz;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzabz;->zze:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzd(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzabz;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzabz;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzabz;->zzf:I

    return-void
.end method
