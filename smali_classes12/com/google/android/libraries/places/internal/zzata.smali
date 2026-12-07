.class public final Lcom/google/android/libraries/places/internal/zzata;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzi:Lcom/google/android/libraries/places/internal/zzata;

.field private static volatile zzj:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/libraries/places/internal/zzaib;

.field private zzg:Lcom/google/android/libraries/places/internal/zzarj;

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzata;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzata;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzata;->zzi:Lcom/google/android/libraries/places/internal/zzata;

    const-class v1, Lcom/google/android/libraries/places/internal/zzata;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzata;->zzh:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzata;->zze:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzasz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzata;->zzi:Lcom/google/android/libraries/places/internal/zzata;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzasz;

    return-object v0
.end method

.method static synthetic zzd()Lcom/google/android/libraries/places/internal/zzata;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzata;->zzi:Lcom/google/android/libraries/places/internal/zzata;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzata;->zzh:B

    return-object v0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzata;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/places/internal/zzata;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzata;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzata;->zzi:Lcom/google/android/libraries/places/internal/zzata;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzata;->zzj:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    .line 4
    :cond_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzata;->zzi:Lcom/google/android/libraries/places/internal/zzata;

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzasz;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzasz;-><init>([B)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzata;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzata;-><init>()V

    return-object p0

    .line 1
    :cond_7
    const-string p0, "zzb"

    const-string p1, "zze"

    const-string p2, "zzf"

    const-string p3, "zzg"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzata;->zzi:Lcom/google/android/libraries/places/internal/zzata;

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001\u1008\u0000\u0002\u1409\u0001\u0003\u1009\u0002"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzata;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/places/internal/zzata;->zzh:B

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzc(Lcom/google/android/libraries/places/internal/zzarj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzata;->zzg:Lcom/google/android/libraries/places/internal/zzarj;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzata;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzata;->zzb:I

    return-void
.end method
