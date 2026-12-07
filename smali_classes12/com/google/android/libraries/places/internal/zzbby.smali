.class public final Lcom/google/android/libraries/places/internal/zzbby;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzl:Lcom/google/android/libraries/places/internal/zzbby;

.field private static volatile zzm:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbny;

.field private zzh:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzi:I

.field private zzj:F

.field private zzk:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbby;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbby;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbby;->zzl:Lcom/google/android/libraries/places/internal/zzbby;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbby;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzf:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbby;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzh:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zzh()Lcom/google/android/libraries/places/internal/zzbby;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbby;->zzl:Lcom/google/android/libraries/places/internal/zzbby;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zze:Ljava/lang/String;

    return-object p0
.end method

.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbby;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbby;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbby;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbby;->zzl:Lcom/google/android/libraries/places/internal/zzbby;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbby;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbby;->zzl:Lcom/google/android/libraries/places/internal/zzbby;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbbx;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbbx;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbby;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbby;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbby;->zzl:Lcom/google/android/libraries/places/internal/zzbby;

    const-string p2, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u1009\u0000\u0004\u021a\u0005\u000c\u0006\u0001\u0007\u1001\u0001"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbby;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbny;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzg:Lcom/google/android/libraries/places/internal/zzbny;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbny;->zzf()Lcom/google/android/libraries/places/internal/zzbny;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zze()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzj:F

    return p0
.end method

.method public final zzf()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzg()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzk:F

    return p0
.end method

.method public final zzi()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbby;->zzi:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x2

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
