.class public final Lcom/google/android/libraries/places/internal/zzawf;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzi:Lcom/google/android/libraries/places/internal/zzawf;

.field private static volatile zzj:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzawf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzawf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzawf;->zzi:Lcom/google/android/libraries/places/internal/zzawf;

    const-class v1, Lcom/google/android/libraries/places/internal/zzawf;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzawe;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzawf;->zzi:Lcom/google/android/libraries/places/internal/zzawf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzawe;

    return-object v0
.end method

.method static synthetic zzg()Lcom/google/android/libraries/places/internal/zzawf;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzawf;->zzi:Lcom/google/android/libraries/places/internal/zzawf;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzawf;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzawf;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzawf;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzawf;->zzi:Lcom/google/android/libraries/places/internal/zzawf;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzawf;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzawf;->zzi:Lcom/google/android/libraries/places/internal/zzawf;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzawe;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzawe;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzawf;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzawf;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string p2, "zzf"

    const-string p3, "zzg"

    const-string v0, "zzh"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzawf;->zzi:Lcom/google/android/libraries/places/internal/zzawf;

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzawf;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzc(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzawf;->zze:Z

    return-void
.end method

.method final synthetic zzd(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzf:Z

    return-void
.end method

.method final synthetic zze(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzg:Z

    return-void
.end method

.method final synthetic zzf(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzawf;->zzh:Z

    return-void
.end method
