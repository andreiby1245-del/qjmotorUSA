.class public final Lcom/google/android/libraries/places/internal/zzarm;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzn:Lcom/google/android/libraries/places/internal/zzarm;

.field private static volatile zzo:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzh:Z

.field private zzi:Z

.field private zzj:I

.field private zzk:I

.field private zzl:Lcom/google/android/libraries/places/internal/zzaun;

.field private zzm:Lcom/google/android/libraries/places/internal/zzasq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzarm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarm;->zzn:Lcom/google/android/libraries/places/internal/zzarm;

    const-class v1, Lcom/google/android/libraries/places/internal/zzarm;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarm;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzarm;->zzg:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzarm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzarm;->zzn:Lcom/google/android/libraries/places/internal/zzarm;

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

    sget-object v0, Lcom/google/android/libraries/places/internal/zzarm;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzarm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarm;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzarm;->zzn:Lcom/google/android/libraries/places/internal/zzarm;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarm;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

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

    :cond_2
    throw v2

    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarm;->zzn:Lcom/google/android/libraries/places/internal/zzarm;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzark;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzark;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarm;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "zzb"

    const-string v2, "zze"

    sget-object v3, Lcom/google/android/libraries/places/internal/zzast;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v4, "zzf"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzasv;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v6, "zzg"

    sget-object v7, Lcom/google/android/libraries/places/internal/zzarl;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    sget-object v11, Lcom/google/android/libraries/places/internal/zzasu;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v12, "zzk"

    sget-object v13, Lcom/google/android/libraries/places/internal/zzasr;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v14, "zzl"

    const-string v15, "zzm"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzarm;->zzn:Lcom/google/android/libraries/places/internal/zzarm;

    const-string v2, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u082c\u0005\u1007\u0002\u0006\u1007\u0003\u0007\u180c\u0004\u0008\u180c\u0005\t\u1009\u0006\n\u1009\u0007"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzarm;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
