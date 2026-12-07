.class public final Lcom/google/android/libraries/places/internal/zzbbi;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzj:Lcom/google/android/libraries/places/internal/zzbbi;

.field private static volatile zzk:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/Object;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbjz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbbi;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbbi;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbbi;->zzj:Lcom/google/android/libraries/places/internal/zzbbi;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbbi;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzb:I

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzg:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbi;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbbi;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzi:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbbh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbi;->zzj:Lcom/google/android/libraries/places/internal/zzbbi;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbbh;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbbi;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbi;->zzj:Lcom/google/android/libraries/places/internal/zzbbi;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/libraries/places/internal/zzbbi;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbbi;->zzj:Lcom/google/android/libraries/places/internal/zzbbi;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzk:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbbi;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzk:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbbi;->zzj:Lcom/google/android/libraries/places/internal/zzbbi;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzk:Lcom/google/android/libraries/places/internal/zzblh;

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

    .line 7
    :cond_2
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzj:Lcom/google/android/libraries/places/internal/zzbbi;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbbh;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbh;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbbi;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbbi;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zze"

    const-string v1, "zzb"

    const-class v2, Lcom/google/android/libraries/places/internal/zzbnw;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbbi;->zzj:Lcom/google/android/libraries/places/internal/zzbbi;

    const-string p2, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u023b\u0000\u0002<\u0000\u0003\u0208\u0004\u0208\u0005\u021a\u0006,"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbbi;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbbi;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbbi;->zze:Ljava/lang/Object;

    return-void
.end method
