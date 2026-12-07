.class final Lcom/google/android/libraries/places/internal/zzbir;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzblm;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbiq;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbiq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbiq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    iput-object p0, p1, Lcom/google/android/libraries/places/internal/zzbiq;->zze:Ljava/lang/Object;

    return-void
.end method

.method private final zzS(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private final zzT(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzK()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzB(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/libraries/places/internal/zzbiq;->zza:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/libraries/places/internal/zzbiq;->zza:I

    .line 4
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/libraries/places/internal/zzbln;->zzg(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzblm;Lcom/google/android/libraries/places/internal/zzbjc;)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzb(I)V

    iget p0, v0, Lcom/google/android/libraries/places/internal/zzbiq;->zza:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/google/android/libraries/places/internal/zzbiq;->zza:I

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzC(I)V

    return-void
.end method

.method private final zzU(Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbln;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbir;->zzT(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzbln;->zzh(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final zzV(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzc:I

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzc:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/libraries/places/internal/zzbln;->zzg(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzblm;Lcom/google/android/libraries/places/internal/zzbjc;)V

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    iget p2, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 4
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzc:I

    return-void

    .line 1
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbke;

    const-string p2, "Failed to parse the message."

    .line 2
    invoke-direct {p1, p2}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzc:I

    .line 4
    throw p1
.end method

.method private final zzW(Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbln;->zza()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbir;->zzV(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/places/internal/zzbln;->zzh(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final zzX(Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmm;->zza:Lcom/google/android/libraries/places/internal/zzbmm;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmm;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzy()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzx()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzw()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzv()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzu()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzs()Lcom/google/android/libraries/places/internal/zzbim;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzbir;->zzo(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzk()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzj()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzi()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzg()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzh()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzf()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 16
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zze()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final zzY(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbke;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private static final zzZ(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbke;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbiq;)Lcom/google/android/libraries/places/internal/zzbir;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbiq;->zze:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbir;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbir;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbir;-><init>(Lcom/google/android/libraries/places/internal/zzbiq;)V

    return-object v0
.end method

.method private static final zzaa(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbke;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method


# virtual methods
.method public final zzA(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjj;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjj;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zze()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjj;->zzf(F)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_2
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 6
    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzZ(I)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result p1

    add-int v5, p1, p0

    .line 9
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zze()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbjj;->zzf(F)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zze()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_a

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    return-void

    .line 16
    :cond_7
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 14
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v0

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzZ(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr v1, v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zze()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final zzB(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbkn;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbkn;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzf()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzf()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzf()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzC(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbkn;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbkn;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzg()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzg()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzg()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzg()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzD(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjs;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzh()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzh()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzh()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzh()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzE(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbkn;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbkn;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbir;->zzaa(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr p1, v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzi()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzaa(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzi()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v0, :cond_5

    goto :goto_1

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzi()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzF(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjs;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzj()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_2
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 6
    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzZ(I)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result p1

    add-int v5, p1, p0

    .line 9
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzj()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzj()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_a

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    return-void

    .line 16
    :cond_7
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 14
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v0

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzZ(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr v1, v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final zzG(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbie;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbie;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzk()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbie;->zzf(Z)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzk()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbie;->zzf(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzk()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzk()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzH(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 2
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbkk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 3
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbkk;

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzs()Lcom/google/android/libraries/places/internal/zzbim;

    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbkk;->zzb()V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v0

    if-nez v0, :cond_4

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzn()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzm()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    return-void

    .line 9
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_2

    move p2, v0

    :goto_2
    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    return-void

    .line 1
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    const-string p1, "Protocol message tag had invalid wire type."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final zzI(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzbir;->zzU(Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 5
    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_2
    :goto_0
    return-void

    .line 3
    :cond_3
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    const-string p1, "Protocol message tag had invalid wire type."

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0
.end method

.method public final zzJ(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzbir;->zzW(Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 5
    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_2
    :goto_0
    return-void

    .line 3
    :cond_3
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    const-string p1, "Protocol message tag had invalid wire type."

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0
.end method

.method public final zzK(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzs()Lcom/google/android/libraries/places/internal/zzbim;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_0

    .line 2
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    return-void

    .line 5
    :cond_2
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    const-string p1, "Protocol message tag had invalid wire type."

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final zzL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjs;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzM(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjs;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzN(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjs;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_2
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 6
    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzZ(I)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result p1

    add-int v5, p1, p0

    .line 9
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzq()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_8

    if-ne v0, v2, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzq()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_a

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    return-void

    .line 16
    :cond_7
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 14
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v0

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzZ(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr v1, v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final zzO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbkn;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbkn;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbir;->zzaa(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr p1, v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzr()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzr()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzaa(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzr()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v0, :cond_5

    goto :goto_1

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzr()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzP(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjs;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjs;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzs()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjs;->zzh(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzs()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzs()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzQ(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbkn;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbkn;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzt()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzt()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbkn;->zzf(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzt()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbir;->zzY(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final zzR(Ljava/util/Map;Lcom/google/android/libraries/places/internal/zzbkr;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v2

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbiq;->zzB(I)I

    move-result v2

    iget-object v3, p2, Lcom/google/android/libraries/places/internal/zzbkr;->zzd:Ljava/lang/Object;

    iget-object v4, p2, Lcom/google/android/libraries/places/internal/zzbkr;->zzb:Ljava/lang/Object;

    move-object v5, v3

    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzb()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_5

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    .line 13
    const-string v8, "Unable to parse map entry."

    if-eq v6, v7, :cond_3

    if-eq v6, v0, :cond_2

    .line 8
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzd()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v6, Lcom/google/android/libraries/places/internal/zzbke;

    .line 9
    invoke-direct {v6, v8}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;)V

    throw v6

    .line 8
    :cond_2
    iget-object v6, p2, Lcom/google/android/libraries/places/internal/zzbkr;->zzc:Lcom/google/android/libraries/places/internal/zzbmm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    .line 6
    invoke-direct {p0, v6, v7, p3}, Lcom/google/android/libraries/places/internal/zzbir;->zzX(Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v6, p2, Lcom/google/android/libraries/places/internal/zzbkr;->zza:Lcom/google/android/libraries/places/internal/zzbmm;

    const/4 v7, 0x0

    .line 7
    invoke-direct {p0, v6, v7, v7}, Lcom/google/android/libraries/places/internal/zzbir;->zzX(Lcom/google/android/libraries/places/internal/zzbmm;Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Lcom/google/android/libraries/places/internal/zzbkd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 10
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbir;->zzd()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbke;

    .line 11
    invoke-direct {p1, v8, v6}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1

    .line 12
    :cond_5
    :goto_1
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 13
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzbiq;->zzC(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 13
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzbiq;->zzC(I)V

    .line 14
    throw p1
.end method

.method public final zzb()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    :goto_0
    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzc:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public final zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    return p0
.end method

.method public final zzd()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzc:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzc(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zze()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzd()D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzf()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zze()F

    move-result p0

    return p0
.end method

.method public final zzg()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzf()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzh()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzg()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzi()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzh()I

    move-result p0

    return p0
.end method

.method public final zzj()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzi()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzk()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzj()I

    move-result p0

    return p0
.end method

.method public final zzl()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzk()Z

    move-result p0

    return p0
.end method

.method public final zzm()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzn()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzo(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbir;->zzU(Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzp(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbir;->zzW(Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzq(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbir;->zzT(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V

    return-void
.end method

.method public final zzr(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbir;->zzV(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;Lcom/google/android/libraries/places/internal/zzbjc;)V

    return-void
.end method

.method public final zzs()Lcom/google/android/libraries/places/internal/zzbim;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzn()Lcom/google/android/libraries/places/internal/zzbim;

    move-result-object p0

    return-object p0
.end method

.method public final zzt()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result p0

    return p0
.end method

.method public final zzu()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzp()I

    move-result p0

    return p0
.end method

.method public final zzv()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzq()I

    move-result p0

    return p0
.end method

.method public final zzw()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzx()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzs()I

    move-result p0

    return p0
.end method

.method public final zzy()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzS(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzz(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbix;

    const-string v1, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbix;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbir;->zzaa(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr p1, v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzd()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbix;->zzf(D)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, p1, :cond_0

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzd()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbix;->zzf(D)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_6

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzo()I

    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbir;->zzaa(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzd()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzE()I

    move-result v1

    if-lt v1, v0, :cond_5

    goto :goto_1

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkd;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzbkd;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbir;->zza:Lcom/google/android/libraries/places/internal/zzbiq;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzd()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zzD()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbiq;->zza()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzb:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzbir;->zzd:I

    :cond_8
    :goto_1
    return-void
.end method
