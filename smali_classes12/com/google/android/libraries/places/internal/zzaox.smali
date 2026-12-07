.class public final Lcom/google/android/libraries/places/internal/zzaox;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzx:Lcom/google/android/libraries/places/internal/zzaox;

.field private static volatile zzy:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Z

.field private zzj:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzk:I

.field private zzl:Lcom/google/android/libraries/places/internal/zzaod;

.field private zzm:Lcom/google/android/libraries/places/internal/zzaot;

.field private zzn:Lcom/google/android/libraries/places/internal/zzane;

.field private zzo:Lcom/google/android/libraries/places/internal/zzaon;

.field private zzp:Lcom/google/android/libraries/places/internal/zzaoj;

.field private zzq:Lcom/google/android/libraries/places/internal/zzaop;

.field private zzr:Lcom/google/android/libraries/places/internal/zzanh;

.field private zzs:Lcom/google/android/libraries/places/internal/zzanm;

.field private zzt:Lcom/google/android/libraries/places/internal/zzape;

.field private zzu:Lcom/google/android/libraries/places/internal/zzapl;

.field private zzv:Lcom/google/android/libraries/places/internal/zzanv;

.field private zzw:Lcom/google/android/libraries/places/internal/zzanr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaox;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaox;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaox;->zzx:Lcom/google/android/libraries/places/internal/zzaox;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaox;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaox;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaox;->zzj:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaox;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaox;->zzx:Lcom/google/android/libraries/places/internal/zzaox;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaox;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaox;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaox;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaox;->zzx:Lcom/google/android/libraries/places/internal/zzaox;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaox;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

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

    .line 7
    :cond_2
    throw v2

    .line 1
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaox;->zzx:Lcom/google/android/libraries/places/internal/zzaox;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaou;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaou;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaox;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaox;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zzf"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaov;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzg"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzaow;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzh"

    const-string v8, "zzl"

    const-string v9, "zzm"

    const-string v10, "zzn"

    const-string v11, "zzo"

    const-string v12, "zzi"

    const-string v13, "zzp"

    const-string v14, "zzq"

    const-string v15, "zzj"

    const-string v16, "zzk"

    const-string v17, "zzr"

    const-string v18, "zzs"

    const-string v19, "zzt"

    const-string v20, "zzu"

    const-string v21, "zze"

    const-string v22, "zzv"

    const-string v23, "zzw"

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaox;->zzx:Lcom/google/android/libraries/places/internal/zzaox;

    const-string v2, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0001\u0000\u0001\u180c\u0001\u0002\u180c\u0002\u0003\u1004\u0003\u0004\u1009\u0006\u0005\u1009\u0007\u0006\u1009\u0008\u0007\u1009\t\u0008\u1007\u0004\t\u1009\n\n\u1009\u000b\u000b\u0016\u000c\u1004\u0005\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1004\u0000\u0012\u1009\u0010\u0013\u1009\u0011"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaox;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
