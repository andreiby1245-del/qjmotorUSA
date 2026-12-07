.class public final Lcom/google/android/libraries/places/internal/zzaej;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzu:Lcom/google/android/libraries/places/internal/zzaej;

.field private static volatile zzv:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lcom/google/android/libraries/places/internal/zzaev;

.field private zzg:Lcom/google/android/libraries/places/internal/zzaex;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbao;

.field private zzi:Lcom/google/android/libraries/places/internal/zzage;

.field private zzj:Lcom/google/android/libraries/places/internal/zzagp;

.field private zzk:Lcom/google/android/libraries/places/internal/zzagg;

.field private zzl:Lcom/google/android/libraries/places/internal/zzafk;

.field private zzm:Lcom/google/android/libraries/places/internal/zzaet;

.field private zzn:Lcom/google/android/libraries/places/internal/zzafx;

.field private zzo:Lcom/google/android/libraries/places/internal/zzafz;

.field private zzp:Lcom/google/android/libraries/places/internal/zzafq;

.field private zzq:Lcom/google/android/libraries/places/internal/zzaen;

.field private zzr:Lcom/google/android/libraries/places/internal/zzagk;

.field private zzs:Lcom/google/android/libraries/places/internal/zzafi;

.field private zzt:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaej;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaej;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaej;->zzu:Lcom/google/android/libraries/places/internal/zzaej;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaej;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzaej;->zzt:B

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaej;->zze:I

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaej;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaej;->zzu:Lcom/google/android/libraries/places/internal/zzaej;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :goto_0
    iput-byte v1, v0, Lcom/google/android/libraries/places/internal/zzaej;->zzt:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaej;->zzv:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/places/internal/zzaej;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaej;->zzv:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaej;->zzu:Lcom/google/android/libraries/places/internal/zzaej;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaej;->zzv:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0

    .line 4
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaej;->zzu:Lcom/google/android/libraries/places/internal/zzaej;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaeh;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzaeh;-><init>([B)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaej;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaej;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaei;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v12, "zzm"

    const-string v13, "zzn"

    const-string v14, "zzo"

    const-string v15, "zzp"

    const-string v16, "zzq"

    const-string v17, "zzr"

    const-string v18, "zzs"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaej;->zzu:Lcom/google/android/libraries/places/internal/zzaej;

    const-string v2, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0001\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1409\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007\t\u1009\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaej;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/places/internal/zzaej;->zzt:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
