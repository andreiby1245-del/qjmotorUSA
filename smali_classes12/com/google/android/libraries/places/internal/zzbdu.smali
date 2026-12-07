.class public final Lcom/google/android/libraries/places/internal/zzbdu;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzk:Lcom/google/android/libraries/places/internal/zzbdu;

.field private static volatile zzl:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:D

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:Lcom/google/android/libraries/places/internal/zzblx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbdu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbdu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbdu;->zzk:Lcom/google/android/libraries/places/internal/zzbdu;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbdu;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method static synthetic zzk()Lcom/google/android/libraries/places/internal/zzbdu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbdu;->zzk:Lcom/google/android/libraries/places/internal/zzbdu;

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzbdy;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zze:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzk:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzj:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzi:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzh:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzg:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzf:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zze:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzd:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzc:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzb:Lcom/google/android/libraries/places/internal/zzbdy;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zza:Lcom/google/android/libraries/places/internal/zzbdy;

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdy;->zzl:Lcom/google/android/libraries/places/internal/zzbdy;

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzl:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbdu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzl:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbdu;->zzk:Lcom/google/android/libraries/places/internal/zzbdu;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzl:Lcom/google/android/libraries/places/internal/zzblh;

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

    .line 6
    :cond_2
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzk:Lcom/google/android/libraries/places/internal/zzbdu;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbdt;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbdt;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbdu;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbdu;-><init>()V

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

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbdu;->zzk:Lcom/google/android/libraries/places/internal/zzbdu;

    const-string p2, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u000c\u0002\u0000\u0003\u0004\u0004\u1004\u0000\u0005\u1004\u0001\u0006\u1009\u0002"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbdu;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzf:D

    return-wide v0
.end method

.method public final zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzg:I

    return p0
.end method

.method public final zze()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzf()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzh:I

    return p0
.end method

.method public final zzg()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzh()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzi:I

    return p0
.end method

.method public final zzi()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzj()Lcom/google/android/libraries/places/internal/zzblx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbdu;->zzj:Lcom/google/android/libraries/places/internal/zzblx;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblx;->zzg()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p0

    :cond_0
    return-object p0
.end method
