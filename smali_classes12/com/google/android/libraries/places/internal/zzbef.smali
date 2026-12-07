.class public final Lcom/google/android/libraries/places/internal/zzbef;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzh:Lcom/google/android/libraries/places/internal/zzbef;

.field private static volatile zzi:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:Ljava/lang/String;

.field private zze:I

.field private zzf:I

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbef;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbef;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbef;->zzh:Lcom/google/android/libraries/places/internal/zzbef;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbef;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbef;->zzb:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbee;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbef;->zzh:Lcom/google/android/libraries/places/internal/zzbef;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbee;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbef;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbef;->zzh:Lcom/google/android/libraries/places/internal/zzbef;

    return-object v0
.end method

.method static synthetic zzh()Lcom/google/android/libraries/places/internal/zzbef;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbef;->zzh:Lcom/google/android/libraries/places/internal/zzbef;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbef;->zzi:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbef;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbef;->zzi:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbef;->zzh:Lcom/google/android/libraries/places/internal/zzbef;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbef;->zzi:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 6
    :cond_2
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbef;->zzh:Lcom/google/android/libraries/places/internal/zzbef;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbee;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbee;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbef;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbef;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string p2, "zzf"

    const-string p3, "zzg"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbef;->zzh:Lcom/google/android/libraries/places/internal/zzbef;

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u0004\u0003\u0004\u0004\u0007"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbef;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbef;->zzb:Ljava/lang/String;

    return-void
.end method

.method final synthetic zze(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbef;->zze:I

    return-void
.end method

.method final synthetic zzf(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbef;->zzf:I

    return-void
.end method

.method final synthetic zzg(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbef;->zzg:Z

    return-void
.end method
