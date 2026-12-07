.class public final Lcom/google/android/libraries/places/internal/zzdx;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzm:Lcom/google/android/libraries/places/internal/zzdx;

.field private static volatile zzn:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzj:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzk:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzl:Lcom/google/android/libraries/places/internal/zzbkb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzdx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzdx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzdx;->zzm:Lcom/google/android/libraries/places/internal/zzdx;

    const-class v1, Lcom/google/android/libraries/places/internal/zzdx;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzdx;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzdx;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzdx;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzdx;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzdx;->zzj:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzdx;->zzk:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 8
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzdx;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzdx;->zzl:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzdx;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzdx;->zzm:Lcom/google/android/libraries/places/internal/zzdx;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzdx;->zzn:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzdx;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzdx;->zzn:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzdx;->zzm:Lcom/google/android/libraries/places/internal/zzdx;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzdx;->zzn:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzdx;->zzm:Lcom/google/android/libraries/places/internal/zzdx;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzdv;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzdv;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzdx;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzdx;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zzf"

    const-class v4, Lcom/google/android/libraries/places/internal/zzeb;

    const-string v5, "zzg"

    const-class v6, Lcom/google/android/libraries/places/internal/zzed;

    const-string v7, "zzh"

    const-class v8, Lcom/google/android/libraries/places/internal/zzeu;

    const-string v9, "zzi"

    const-class v10, Lcom/google/android/libraries/places/internal/zzel;

    const-string v11, "zzj"

    const-class v12, Lcom/google/android/libraries/places/internal/zzew;

    const-string v13, "zzk"

    const-class v14, Lcom/google/android/libraries/places/internal/zzej;

    const-string v15, "zzl"

    const-class v16, Lcom/google/android/libraries/places/internal/zzeh;

    const-string v17, "zze"

    sget-object v18, Lcom/google/android/libraries/places/internal/zzdw;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzdx;->zzm:Lcom/google/android/libraries/places/internal/zzdx;

    const-string v2, "\u0001\u0008\u0000\u0001\u0001\u2710\u0008\u0000\u0007\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\u2710\u180c\u0000"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzdx;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
