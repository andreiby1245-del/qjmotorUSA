.class public final Lcom/google/android/libraries/places/internal/zzbnw;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzf:Lcom/google/android/libraries/places/internal/zzbnw;

.field private static volatile zzg:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:D

.field private zze:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbnw;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbnw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnw;->zzf:Lcom/google/android/libraries/places/internal/zzbnw;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbnw;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method public static zzf()Lcom/google/android/libraries/places/internal/zzbnv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbnw;->zzf:Lcom/google/android/libraries/places/internal/zzbnw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbnv;

    return-object v0
.end method

.method public static zzg()Lcom/google/android/libraries/places/internal/zzbnw;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbnw;->zzf:Lcom/google/android/libraries/places/internal/zzbnw;

    return-object v0
.end method

.method static synthetic zzj()Lcom/google/android/libraries/places/internal/zzbnw;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbnw;->zzf:Lcom/google/android/libraries/places/internal/zzbnw;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbnw;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbnw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbnw;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbnw;->zzf:Lcom/google/android/libraries/places/internal/zzbnw;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbnw;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbnw;->zzf:Lcom/google/android/libraries/places/internal/zzbnw;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbnv;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbnv;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbnw;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbnw;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string p0, "zzb"

    const-string p1, "zze"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbnw;->zzf:Lcom/google/android/libraries/places/internal/zzbnw;

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u0000"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbnw;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnw;->zzb:D

    return-wide v0
.end method

.method public final zze()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbnw;->zze:D

    return-wide v0
.end method

.method final synthetic zzh(D)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbnw;->zzb:D

    return-void
.end method

.method final synthetic zzi(D)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzbnw;->zze:D

    return-void
.end method
