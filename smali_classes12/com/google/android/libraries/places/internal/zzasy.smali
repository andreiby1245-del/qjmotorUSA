.class public final Lcom/google/android/libraries/places/internal/zzasy;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzl:Lcom/google/android/libraries/places/internal/zzasy;

.field private static volatile zzm:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/libraries/places/internal/zzahz;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzasy;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzasy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasy;->zzl:Lcom/google/android/libraries/places/internal/zzasy;

    const-class v1, Lcom/google/android/libraries/places/internal/zzasy;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzasy;->zzk:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasy;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasy;->zzg:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasy;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzasy;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasy;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasy;->zzj:Ljava/lang/String;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzasy;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasy;->zzl:Lcom/google/android/libraries/places/internal/zzasy;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 p3, 0x2

    if-eq p1, p3, :cond_7

    const/4 p3, 0x3

    if-eq p1, p3, :cond_6

    const/4 p3, 0x4

    const/4 v0, 0x0

    if-eq p1, p3, :cond_5

    const/4 p3, 0x5

    if-eq p1, p3, :cond_4

    const/4 p3, 0x6

    if-eq p1, p3, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    :goto_0
    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzasy;->zzk:B

    return-object v0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzasy;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/places/internal/zzasy;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzasy;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzasy;->zzl:Lcom/google/android/libraries/places/internal/zzasy;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzasy;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    .line 4
    :cond_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzasy;->zzl:Lcom/google/android/libraries/places/internal/zzasy;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzasx;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzasx;-><init>([B)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzasy;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzasy;-><init>()V

    return-object p0

    .line 1
    :cond_7
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzasy;->zzl:Lcom/google/android/libraries/places/internal/zzasy;

    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001\u1008\u0000\u0002\u1409\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u1008\u0003\u0006\u1008\u0004"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzasy;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/places/internal/zzasy;->zzk:B

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
