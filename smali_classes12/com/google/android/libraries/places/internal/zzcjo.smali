.class final Lcom/google/android/libraries/places/internal/zzcjo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcjg;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzcjj;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzclq;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzcjm;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzclq;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcjo;->zzb:Lcom/google/android/libraries/places/internal/zzclq;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzcjm;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/internal/zzcjm;-><init>(Lcom/google/android/libraries/places/internal/zzclq;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcjo;->zzc:Lcom/google/android/libraries/places/internal/zzcjm;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcjj;

    const/16 p3, 0x1000

    invoke-direct {p1, p3, p3, p2}, Lcom/google/android/libraries/places/internal/zzcjj;-><init>(IILcom/google/android/libraries/places/internal/zzcme;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcjo;->zza:Lcom/google/android/libraries/places/internal/zzcjj;

    return-void
.end method

.method private final zzb(ISBI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjo;->zzc:Lcom/google/android/libraries/places/internal/zzcjm;

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzcjm;->zzd:I

    iput p1, v0, Lcom/google/android/libraries/places/internal/zzcjm;->zza:I

    iput-short p2, v0, Lcom/google/android/libraries/places/internal/zzcjm;->zze:S

    iput-byte p3, v0, Lcom/google/android/libraries/places/internal/zzcjm;->zzb:B

    iput p4, v0, Lcom/google/android/libraries/places/internal/zzcjm;->zzc:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjo;->zza:Lcom/google/android/libraries/places/internal/zzcjj;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcjj;->zzb()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcjj;->zzc()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzcjf;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjo;->zzb:Lcom/google/android/libraries/places/internal/zzclq;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzclq;->zzj()B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjo;->zzb:Lcom/google/android/libraries/places/internal/zzclq;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzclq;->close()V

    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzcjf;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzcjo;->zzb:Lcom/google/android/libraries/places/internal/zzclq;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzclq;->zzg(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lcom/google/android/libraries/places/internal/zzcjo;->zzb:Lcom/google/android/libraries/places/internal/zzclq;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzcjq;->zzf(Lcom/google/android/libraries/places/internal/zzclq;)I

    move-result v5

    const/16 v4, 0x4000

    if-gt v5, v4, :cond_22

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzj()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzj()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v8

    int-to-byte v6, v6

    int-to-byte v7, v7

    const v9, 0x7fffffff

    and-int/2addr v8, v9

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcjq;->zzg()Ljava/util/logging/Logger;

    move-result-object v10

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 7
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-static {v11, v8, v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzcjn;->zza(ZIIBB)Ljava/lang/String;

    move-result-object v12

    const-string v13, "nextFrame"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcjq;->zzg()Ljava/util/logging/Logger;

    move-result-object v14

    const-string v15, "io.grpc.okhttp.internal.framed.Http2$Reader"

    invoke-virtual {v14, v10, v15, v13, v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v10, 0x4

    const/16 v12, 0x8

    packed-switch v6, :pswitch_data_0

    int-to-long v0, v5

    .line 63
    invoke-interface {v3, v0, v1}, Lcom/google/android/libraries/places/internal/zzclq;->zzt(J)V

    goto/16 :goto_8

    :pswitch_0
    if-ne v5, v10, :cond_2

    .line 60
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v5, 0x7fffffff

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    .line 62
    invoke-interface {v1, v8, v3, v4}, Lcom/google/android/libraries/places/internal/zzcjf;->zzg(IJ)V

    goto/16 :goto_8

    .line 60
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "windowSizeIncrement was 0"

    .line 61
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 59
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-lt v5, v12, :cond_6

    if-nez v8, :cond_5

    add-int/lit8 v5, v5, -0x8

    .line 52
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v0

    .line 53
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v2

    .line 54
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzcje;->zza(I)Lcom/google/android/libraries/places/internal/zzcje;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 56
    sget-object v2, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    if-lez v5, :cond_3

    int-to-long v5, v5

    .line 57
    invoke-interface {v3, v5, v6}, Lcom/google/android/libraries/places/internal/zzclq;->zzn(J)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v2

    .line 58
    :cond_3
    invoke-interface {v1, v0, v4, v2}, Lcom/google/android/libraries/places/internal/zzcjf;->zze(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzcls;)V

    goto/16 :goto_8

    .line 55
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 50
    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TYPE_GOAWAY streamId != 0"

    .line 51
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 50
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-ne v5, v12, :cond_9

    if-nez v8, :cond_8

    and-int/lit8 v0, v7, 0x1

    if-eq v11, v0, :cond_7

    goto :goto_0

    :cond_7
    move v2, v11

    .line 47
    :goto_0
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v0

    .line 48
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v3

    .line 49
    invoke-interface {v1, v2, v0, v3}, Lcom/google/android/libraries/places/internal/zzcjf;->zzd(ZII)V

    goto/16 :goto_8

    .line 45
    :cond_8
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TYPE_PING streamId != 0"

    .line 46
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 45
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_PING length != 8: %s"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    if-eqz v8, :cond_b

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_a

    .line 40
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzj()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 41
    :cond_a
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v3

    and-int/2addr v3, v9

    add-int/lit8 v5, v5, -0x4

    int-to-short v2, v2

    .line 42
    invoke-static {v5, v7, v2}, Lcom/google/android/libraries/places/internal/zzcjq;->zze(IBS)I

    move-result v4

    .line 43
    invoke-direct {v0, v4, v2, v7, v8}, Lcom/google/android/libraries/places/internal/zzcjo;->zzb(ISBI)Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-interface {v1, v8, v3, v0}, Lcom/google/android/libraries/places/internal/zzcjf;->zzf(IILjava/util/List;)V

    goto/16 :goto_8

    .line 38
    :cond_b
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 39
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-nez v8, :cond_14

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_d

    if-nez v5, :cond_c

    goto/16 :goto_8

    .line 28
    :cond_c
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 29
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    rem-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_13

    .line 30
    new-instance v6, Lcom/google/android/libraries/places/internal/zzcjt;

    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzcjt;-><init>()V

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_12

    .line 31
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzl()S

    move-result v8

    .line 32
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v9

    packed-switch v8, :pswitch_data_1

    goto :goto_3

    :pswitch_5
    if-lt v9, v4, :cond_e

    const v12, 0xffffff

    if-gt v9, v12, :cond_e

    goto :goto_2

    .line 34
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_6
    if-ltz v9, :cond_f

    const/4 v8, 0x7

    goto :goto_2

    :cond_f
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 35
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_7
    move v8, v10

    goto :goto_2

    :pswitch_8
    if-eqz v9, :cond_11

    if-ne v9, v11, :cond_10

    goto :goto_2

    .line 62
    :cond_10
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 36
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 33
    :cond_11
    :goto_2
    :pswitch_9
    invoke-virtual {v6, v8, v2, v9}, Lcom/google/android/libraries/places/internal/zzcjt;->zza(III)Lcom/google/android/libraries/places/internal/zzcjt;

    :goto_3
    add-int/lit8 v7, v7, 0x6

    goto :goto_1

    .line 37
    :cond_12
    invoke-interface {v1, v2, v6}, Lcom/google/android/libraries/places/internal/zzcjf;->zzc(ZLcom/google/android/libraries/places/internal/zzcjt;)V

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzcjt;->zze()I

    move-result v1

    if-ltz v1, :cond_21

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcjo;->zza:Lcom/google/android/libraries/places/internal/zzcjj;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzcjt;->zze()I

    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcjj;->zza(I)V

    goto/16 :goto_8

    .line 30
    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 27
    :cond_14
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TYPE_SETTINGS streamId != 0"

    .line 28
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_a
    if-ne v5, v10, :cond_17

    if-eqz v8, :cond_16

    .line 24
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzm()I

    move-result v0

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcje;->zza(I)Lcom/google/android/libraries/places/internal/zzcje;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 27
    invoke-interface {v1, v8, v2}, Lcom/google/android/libraries/places/internal/zzcjf;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V

    goto/16 :goto_8

    .line 26
    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 22
    :cond_16
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TYPE_RST_STREAM streamId == 0"

    .line 23
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 22
    :cond_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_b
    const/4 v3, 0x5

    if-ne v5, v3, :cond_19

    if-eqz v8, :cond_18

    .line 21
    invoke-direct {v0, v1, v8}, Lcom/google/android/libraries/places/internal/zzcjo;->zzc(Lcom/google/android/libraries/places/internal/zzcjf;I)V

    goto/16 :goto_8

    .line 19
    :cond_18
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TYPE_PRIORITY streamId == 0"

    .line 20
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    .line 19
    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_c
    if-eqz v8, :cond_1d

    and-int/lit8 v4, v7, 0x8

    and-int/lit8 v6, v7, 0x20

    and-int/lit8 v9, v7, 0x1

    if-eqz v4, :cond_1a

    .line 14
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzj()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    goto :goto_4

    :cond_1a
    move v3, v2

    :goto_4
    if-eqz v6, :cond_1b

    .line 15
    invoke-direct {v0, v1, v8}, Lcom/google/android/libraries/places/internal/zzcjo;->zzc(Lcom/google/android/libraries/places/internal/zzcjf;I)V

    add-int/lit8 v5, v5, -0x5

    :cond_1b
    int-to-short v3, v3

    if-eq v11, v9, :cond_1c

    goto :goto_5

    :cond_1c
    move v2, v11

    .line 16
    :goto_5
    invoke-static {v5, v7, v3}, Lcom/google/android/libraries/places/internal/zzcjq;->zze(IBS)I

    move-result v4

    .line 17
    invoke-direct {v0, v4, v3, v7, v8}, Lcom/google/android/libraries/places/internal/zzcjo;->zzb(ISBI)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v4, -0x1

    move-object/from16 v0, p1

    move v3, v8

    .line 18
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzcjf;->zzh(ZZIILjava/util/List;I)V

    goto :goto_8

    .line 12
    :cond_1d
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 13
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_d
    move v0, v2

    move v2, v8

    and-int/lit8 v1, v7, 0x1

    and-int/lit8 v4, v7, 0x20

    if-nez v4, :cond_20

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_1e

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzclq;->zzj()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    move v6, v4

    goto :goto_6

    :cond_1e
    move v6, v0

    :goto_6
    if-eq v11, v1, :cond_1f

    move v1, v0

    goto :goto_7

    :cond_1f
    move v1, v11

    :goto_7
    int-to-short v0, v6

    .line 10
    invoke-static {v5, v7, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zze(IBS)I

    move-result v4

    move-object/from16 v0, p1

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzcjf;->zza(ZILcom/google/android/libraries/places/internal/zzclq;II)V

    int-to-long v0, v6

    .line 12
    invoke-interface {v3, v0, v1}, Lcom/google/android/libraries/places/internal/zzclq;->zzt(J)V

    goto :goto_8

    .line 63
    :cond_20
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_21
    :goto_8
    return v11

    .line 3
    :cond_22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FRAME_SIZE_ERROR: %s"

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzcjq;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move v0, v2

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
