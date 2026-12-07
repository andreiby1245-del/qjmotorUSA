.class public final Lcom/google/android/libraries/places/internal/zzasq;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzg:Lcom/google/android/libraries/places/internal/zzasq;

.field private static volatile zzh:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzaso;

.field private zzf:Lcom/google/android/libraries/places/internal/zzaso;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzasq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzasq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasq;->zzg:Lcom/google/android/libraries/places/internal/zzasq;

    const-class v1, Lcom/google/android/libraries/places/internal/zzasq;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzasp;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasq;->zzg:Lcom/google/android/libraries/places/internal/zzasq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzasp;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/libraries/places/internal/zzasq;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasq;->zzg:Lcom/google/android/libraries/places/internal/zzasq;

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

    sget-object p0, Lcom/google/android/libraries/places/internal/zzasq;->zzh:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzasq;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzasq;->zzh:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzasq;->zzg:Lcom/google/android/libraries/places/internal/zzasq;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzasq;->zzh:Lcom/google/android/libraries/places/internal/zzblh;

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

    :cond_2
    throw p2

    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzasq;->zzg:Lcom/google/android/libraries/places/internal/zzasq;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzasp;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzasp;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzasq;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzasq;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string p2, "zzf"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzasq;->zzg:Lcom/google/android/libraries/places/internal/zzasq;

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzasq;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzc(Lcom/google/android/libraries/places/internal/zzaso;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzasq;->zze:Lcom/google/android/libraries/places/internal/zzaso;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasq;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasq;->zzb:I

    return-void
.end method

.method final synthetic zzd(Lcom/google/android/libraries/places/internal/zzaso;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzasq;->zzf:Lcom/google/android/libraries/places/internal/zzaso;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasq;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasq;->zzb:I

    return-void
.end method
