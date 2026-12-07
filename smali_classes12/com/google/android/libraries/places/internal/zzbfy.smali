.class public final Lcom/google/android/libraries/places/internal/zzbfy;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzl:Lcom/google/android/libraries/places/internal/zzbfy;

.field private static volatile zzm:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Z

.field private zzf:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:I

.field private zzi:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzj:Lcom/google/android/libraries/places/internal/zzblx;

.field private zzk:Lcom/google/android/libraries/places/internal/zzblx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbfy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzl:Lcom/google/android/libraries/places/internal/zzbfy;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbfy;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbfy;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbfy;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbfy;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method public static zzl()Lcom/google/android/libraries/places/internal/zzbfy;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzl:Lcom/google/android/libraries/places/internal/zzbfy;

    return-object v0
.end method

.method static synthetic zzm()Lcom/google/android/libraries/places/internal/zzbfy;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbfy;->zzl:Lcom/google/android/libraries/places/internal/zzbfy;

    return-object v0
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbfy;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbfy;->zzl:Lcom/google/android/libraries/places/internal/zzbfy;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzm:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzl:Lcom/google/android/libraries/places/internal/zzbfy;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbfq;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbfq;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbfy;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbfy;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v3, Lcom/google/android/libraries/places/internal/zzbfu;

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-class v7, Lcom/google/android/libraries/places/internal/zzbfx;

    const-string v8, "zzj"

    const-string v9, "zzk"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbfy;->zzl:Lcom/google/android/libraries/places/internal/zzbfy;

    const-string p2, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u1007\u0000\u0002\u001b\u0003\u021a\u0004\u000c\u0005\u001b\u0006\u1009\u0001\u0007\u1009\u0002"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbfy;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zze:Z

    return p0
.end method

.method public final zzd()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzf:Lcom/google/android/libraries/places/internal/zzbkb;

    return-object p0
.end method

.method public final zze()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbfv;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzh:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzn:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzm:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzl:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzk:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzj:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzi:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzh:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzg:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzf:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zze:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzd:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzc:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzb:Lcom/google/android/libraries/places/internal/zzbfv;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zza:Lcom/google/android/libraries/places/internal/zzbfv;

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbfv;->zzo:Lcom/google/android/libraries/places/internal/zzbfv;

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final zzg()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzi:Lcom/google/android/libraries/places/internal/zzbkb;

    return-object p0
.end method

.method public final zzh()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzi()Lcom/google/android/libraries/places/internal/zzblx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzj:Lcom/google/android/libraries/places/internal/zzblx;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblx;->zzg()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final zzj()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zzk()Lcom/google/android/libraries/places/internal/zzblx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbfy;->zzk:Lcom/google/android/libraries/places/internal/zzblx;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblx;->zzg()Lcom/google/android/libraries/places/internal/zzblx;

    move-result-object p0

    :cond_0
    return-object p0
.end method
