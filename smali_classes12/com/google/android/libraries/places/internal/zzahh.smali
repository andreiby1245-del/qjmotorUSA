.class public final Lcom/google/android/libraries/places/internal/zzahh;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzv:Lcom/google/android/libraries/places/internal/zzahh;

.field private static volatile zzw:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/libraries/places/internal/zzaha;

.field private zzh:Lcom/google/android/libraries/places/internal/zzagx;

.field private zzi:Lcom/google/android/libraries/places/internal/zzahe;

.field private zzj:I

.field private zzk:I

.field private zzl:J

.field private zzm:I

.field private zzn:I

.field private zzo:J

.field private zzp:I

.field private zzq:J

.field private zzr:J

.field private zzs:Lcom/google/android/libraries/places/internal/zzbka;

.field private zzt:Lcom/google/android/libraries/places/internal/zzbka;

.field private zzu:Lcom/google/android/libraries/places/internal/zzbkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzahh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzahh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzahh;->zzv:Lcom/google/android/libraries/places/internal/zzahh;

    const-class v1, Lcom/google/android/libraries/places/internal/zzahh;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzahh;->zze:I

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahh;->zzbL()Lcom/google/android/libraries/places/internal/zzbka;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzahh;->zzs:Lcom/google/android/libraries/places/internal/zzbka;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahh;->zzbL()Lcom/google/android/libraries/places/internal/zzbka;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzahh;->zzt:Lcom/google/android/libraries/places/internal/zzbka;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahh;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzahh;->zzu:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzahh;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzahh;->zzv:Lcom/google/android/libraries/places/internal/zzahh;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahh;->zzw:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzahh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahh;->zzw:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzahh;->zzv:Lcom/google/android/libraries/places/internal/zzahh;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzahh;->zzw:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzahh;->zzv:Lcom/google/android/libraries/places/internal/zzahh;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzagv;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzagv;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzahh;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzahh;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzf"

    const-string v3, "zze"

    const-string v4, "zzb"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzj"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzahl;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v9, "zzk"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzahk;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzd;->zza()Lcom/google/android/libraries/places/internal/zzbjx;

    move-result-object v11

    const-string v12, "zzl"

    const-string v13, "zzm"

    const-string v15, "zzn"

    const-string v17, "zzo"

    const-string v18, "zzp"

    const-string v19, "zzq"

    const-string v20, "zzr"

    const-string v21, "zzs"

    const-string v22, "zzt"

    const-string v23, "zzu"

    const-class v24, Lcom/google/android/libraries/places/internal/zzahg;

    const-string v25, "zzi"

    move-object v14, v8

    move-object/from16 v16, v10

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzahh;->zzv:Lcom/google/android/libraries/places/internal/zzahh;

    const-string v2, "\u0001\u0012\u0001\u0001\u0001\u0012\u0012\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u00035\u0000\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u083f\u0000\u00077\u0000\u0008\u1002\u0005\t\u180c\u0006\n\u180c\u0007\u000b\u1002\u0008\u000c\u1004\t\r\u1002\n\u000e\u1002\u000b\u000f%\u0010%\u0011\u001b\u0012\u1009\u0002"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzahh;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
