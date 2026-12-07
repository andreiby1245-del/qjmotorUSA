.class public final Lcom/google/android/libraries/places/internal/zzaod;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzn:Lcom/google/android/libraries/places/internal/zzaod;

.field private static volatile zzo:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Lcom/google/android/libraries/places/internal/zzapb;

.field private zzj:Lcom/google/android/libraries/places/internal/zzaol;

.field private zzk:Lcom/google/android/libraries/places/internal/zzaoz;

.field private zzl:I

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaod;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaod;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaod;->zzn:Lcom/google/android/libraries/places/internal/zzaod;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaod;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaod;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaod;->zzn:Lcom/google/android/libraries/places/internal/zzaod;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaod;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaod;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaod;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaod;->zzn:Lcom/google/android/libraries/places/internal/zzaod;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaod;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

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

    .line 6
    :cond_2
    throw v2

    .line 1
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaod;->zzn:Lcom/google/android/libraries/places/internal/zzaod;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzany;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzany;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaod;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaod;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v1, "zzb"

    const-string v2, "zze"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzaoa;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v4, "zzf"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzaoc;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v6, "zzg"

    const-string v7, "zzh"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzanz;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    sget-object v13, Lcom/google/android/libraries/places/internal/zzanx;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v14, "zzm"

    sget-object v15, Lcom/google/android/libraries/places/internal/zzaob;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaod;->zzn:Lcom/google/android/libraries/places/internal/zzaod;

    const-string v2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u180c\u0007\t\u180c\u0008"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaod;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
