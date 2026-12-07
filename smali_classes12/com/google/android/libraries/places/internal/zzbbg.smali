.class public final Lcom/google/android/libraries/places/internal/zzbbg;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzq:Lcom/google/android/libraries/places/internal/zzbbg;

.field private static volatile zzr:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzm:Lcom/google/android/libraries/places/internal/zzbau;

.field private zzn:Lcom/google/android/libraries/places/internal/zzbbb;

.field private zzo:Lcom/google/android/libraries/places/internal/zzbbf;

.field private zzp:Lcom/google/android/libraries/places/internal/zzbay;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbbg;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzbbg;-><init>()V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbbg;->zzq:Lcom/google/android/libraries/places/internal/zzbbg;

    const-class v0, Lcom/google/android/libraries/places/internal/zzbbg;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbnq;->zzc()Lcom/google/android/libraries/places/internal/zzbnq;

    move-result-object v0

    .line 4
    sget-object v5, Lcom/google/android/libraries/places/internal/zzbmm;->zzk:Lcom/google/android/libraries/places/internal/zzbmm;

    const/4 v3, 0x0

    const v4, 0x1f4aed94

    .line 5
    const-class v6, Lcom/google/android/libraries/places/internal/zzbbg;

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbH(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbkz;Lcom/google/android/libraries/places/internal/zzbjw;ILcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbjq;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzk:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbg;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzl:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbav;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbg;->zzq:Lcom/google/android/libraries/places/internal/zzbbg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbav;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/libraries/places/internal/zzbbg;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbg;->zzq:Lcom/google/android/libraries/places/internal/zzbbg;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzl:Lcom/google/android/libraries/places/internal/zzbkb;

    return-object p0
.end method

.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbg;->zzr:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzbbg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbg;->zzr:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbbg;->zzq:Lcom/google/android/libraries/places/internal/zzbbg;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbbg;->zzr:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbg;->zzq:Lcom/google/android/libraries/places/internal/zzbbg;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbav;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbav;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbg;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbbg;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbaw;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbaz;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-string v11, "zzm"

    const-string v12, "zzn"

    const-string v13, "zzo"

    const-string v14, "zzg"

    sget-object v15, Lcom/google/android/libraries/places/internal/zzbbc;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v16, "zzp"

    const-string v17, "zzj"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbbg;->zzq:Lcom/google/android/libraries/places/internal/zzbbg;

    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1008\u0003\u0004\u1008\u0004\u0005\u1008\u0006\u0006\u001a\u0007\u1009\u0007\u0008\u1009\u0008\t\u1009\t\n\u180c\u0002\u000b\u1009\n\u000c\u1008\u0005"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzbbg;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzd(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzl:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzl:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbbg;->zzl:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
