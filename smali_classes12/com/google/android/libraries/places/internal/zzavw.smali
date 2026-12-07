.class public final Lcom/google/android/libraries/places/internal/zzavw;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzn:Lcom/google/android/libraries/places/internal/zzavw;

.field private static volatile zzo:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzj:I

.field private zzk:Lcom/google/android/libraries/places/internal/zzavc;

.field private zzl:Lcom/google/android/libraries/places/internal/zzawh;

.field private zzm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzavw;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzavw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzavw;->zzn:Lcom/google/android/libraries/places/internal/zzavw;

    const-class v1, Lcom/google/android/libraries/places/internal/zzavw;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavw;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavw;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavw;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzavw;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzavu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavw;->zzn:Lcom/google/android/libraries/places/internal/zzavw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzavu;

    return-object v0
.end method

.method static synthetic zzk()Lcom/google/android/libraries/places/internal/zzavw;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzavw;->zzn:Lcom/google/android/libraries/places/internal/zzavw;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzavw;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzavw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzavw;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzavw;->zzn:Lcom/google/android/libraries/places/internal/zzavw;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzavw;->zzo:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzavw;->zzn:Lcom/google/android/libraries/places/internal/zzavw;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzavu;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzavu;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzavw;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzavw;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzavv;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    const-string v10, "zzm"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzavw;->zzn:Lcom/google/android/libraries/places/internal/zzavw;

    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u001a\u0003\u001a\u0004\u001a\u0005\u001a\u0006\u1004\u0001\u0007\u1009\u0002\u0008\u1009\u0003\t\u1007\u0004"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzavw;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzc(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzd(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zze(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzf(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbkb;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbN(Lcom/google/android/libraries/places/internal/zzbkb;)Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzbhz;->zzbu(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method final synthetic zzg(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzj:I

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzavc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzk:Lcom/google/android/libraries/places/internal/zzavc;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    return-void
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzawh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzl:Lcom/google/android/libraries/places/internal/zzawh;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    return-void
.end method

.method final synthetic zzj(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzm:Z

    return-void
.end method

.method final synthetic zzl(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzavw;->zzb:I

    return-void
.end method
