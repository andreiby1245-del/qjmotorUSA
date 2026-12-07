.class final Lcom/google/android/libraries/places/internal/zzbjh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzd:Lcom/google/android/libraries/places/internal/zzbjh;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzblt;

.field zzb:Z

.field zzc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjh;-><init>(Z)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbjh;->zzd:Lcom/google/android/libraries/places/internal/zzbjh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzblp;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzblp;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzblp;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzblp;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzb()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzb()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbjh;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbjh;->zzd:Lcom/google/android/libraries/places/internal/zzbjh;

    return-object v0
.end method

.method static zzi(Lcom/google/android/libraries/places/internal/zzbiv;Lcom/google/android/libraries/places/internal/zzbmm;ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmm;->zzj:Lcom/google/android/libraries/places/internal/zzbmm;

    if-eq p1, v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmm;->zzb()I

    move-result v0

    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzc(II)V

    .line 4
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbmn;->zza:Lcom/google/android/libraries/places/internal/zzbmn;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmm;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 9
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long v0, p1, p1

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzu(J)V

    return-void

    .line 11
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p2, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzs(I)V

    return-void

    .line 13
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzv(J)V

    return-void

    .line 15
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzt(I)V

    return-void

    .line 4
    :pswitch_4
    instance-of p1, p3, Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz p1, :cond_0

    .line 5
    check-cast p3, Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbjv;->zza()I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzr(I)V

    return-void

    .line 7
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzr(I)V

    return-void

    .line 17
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzs(I)V

    return-void

    .line 22
    :pswitch_6
    instance-of p1, p3, Lcom/google/android/libraries/places/internal/zzbim;

    if-eqz p1, :cond_1

    .line 18
    check-cast p3, Lcom/google/android/libraries/places/internal/zzbim;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/places/internal/zzbiv;->zzl(Lcom/google/android/libraries/places/internal/zzbim;)V

    return-void

    .line 19
    :cond_1
    check-cast p3, [B

    .line 20
    array-length p1, p3

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzm([BII)V

    return-void

    .line 23
    :pswitch_7
    check-cast p3, Lcom/google/android/libraries/places/internal/zzbkz;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/places/internal/zzbiv;->zzp(Lcom/google/android/libraries/places/internal/zzbkz;)V

    return-void

    .line 24
    :pswitch_8
    check-cast p3, Lcom/google/android/libraries/places/internal/zzbkz;

    .line 25
    invoke-interface {p3, p0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbR(Lcom/google/android/libraries/places/internal/zzbiv;)V

    return-void

    .line 17
    :pswitch_9
    instance-of p1, p3, Lcom/google/android/libraries/places/internal/zzbim;

    if-eqz p1, :cond_2

    .line 21
    check-cast p3, Lcom/google/android/libraries/places/internal/zzbim;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/places/internal/zzbiv;->zzl(Lcom/google/android/libraries/places/internal/zzbim;)V

    return-void

    .line 22
    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/places/internal/zzbiv;->zzx(Ljava/lang/String;)V

    return-void

    .line 26
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzq(B)V

    return-void

    .line 28
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzt(I)V

    return-void

    .line 29
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzv(J)V

    return-void

    .line 30
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzr(I)V

    return-void

    .line 31
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzu(J)V

    return-void

    .line 32
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzu(J)V

    return-void

    .line 34
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzt(I)V

    return-void

    .line 36
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzv(J)V

    return-void

    .line 38
    :cond_3
    check-cast p3, Lcom/google/android/libraries/places/internal/zzbkz;

    const/4 p1, 0x3

    .line 39
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzc(II)V

    .line 40
    invoke-interface {p3, p0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbR(Lcom/google/android/libraries/places/internal/zzbiv;)V

    const/4 p1, 0x4

    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzc(II)V

    return-void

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

.method static zzk(Lcom/google/android/libraries/places/internal/zzbmm;ILjava/lang/Object;)I
    .locals 4

    shl-int/lit8 p1, p1, 0x3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p1

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmm;->zzj:Lcom/google/android/libraries/places/internal/zzbmm;

    if-ne p0, v0, :cond_0

    add-int/2addr p1, p1

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmn;->zza:Lcom/google/android/libraries/places/internal/zzbmn;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbmm;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    .line 40
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long v2, v0, v0

    const/16 p0, 0x3f

    shr-long/2addr v0, p0

    xor-long/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzH(J)I

    move-result v0

    goto/16 :goto_2

    .line 10
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int p2, p0, p0

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p2

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result v0

    goto/16 :goto_2

    .line 12
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    goto/16 :goto_1

    .line 13
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_2

    .line 9
    :pswitch_4
    instance-of p0, p2, Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz p0, :cond_1

    .line 4
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbjv;

    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbjv;->zza()I

    move-result p0

    int-to-long v0, p0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzH(J)I

    move-result v0

    goto/16 :goto_2

    .line 6
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzH(J)I

    move-result v0

    goto/16 :goto_2

    .line 14
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result v0

    goto/16 :goto_2

    .line 30
    :pswitch_6
    instance-of p0, p2, Lcom/google/android/libraries/places/internal/zzbim;

    if-eqz p0, :cond_2

    .line 15
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbim;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbim;->zzb()I

    move-result p0

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p2

    goto :goto_0

    .line 18
    :cond_2
    check-cast p2, [B

    .line 19
    array-length p0, p2

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p2

    goto :goto_0

    .line 26
    :pswitch_7
    instance-of p0, p2, Lcom/google/android/libraries/places/internal/zzbki;

    if-nez p0, :cond_3

    .line 29
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbkz;

    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzI(Lcom/google/android/libraries/places/internal/zzbkz;)I

    move-result v0

    goto/16 :goto_2

    .line 27
    :cond_3
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbki;

    const/4 p0, 0x0

    .line 28
    throw p0

    .line 30
    :pswitch_8
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbkz;

    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbD()I

    move-result v0

    goto :goto_2

    .line 20
    :pswitch_9
    instance-of p0, p2, Lcom/google/android/libraries/places/internal/zzbim;

    if-eqz p0, :cond_4

    .line 21
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbim;

    .line 22
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbim;->zzb()I

    move-result p0

    .line 23
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p2

    goto :goto_0

    .line 24
    :cond_4
    check-cast p2, Ljava/lang/String;

    .line 25
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbml;->zza(Ljava/lang/String;)I

    move-result p0

    .line 26
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p2

    :goto_0
    add-int v0, p2, p0

    goto :goto_2

    .line 31
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    goto :goto_2

    .line 32
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    goto :goto_2

    .line 33
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    goto :goto_1

    .line 34
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    .line 35
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzH(J)I

    move-result v0

    goto :goto_2

    .line 36
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzH(J)I

    move-result v0

    goto :goto_2

    .line 37
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzH(J)I

    move-result v0

    goto :goto_2

    .line 39
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    goto :goto_2

    .line 40
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    :goto_1
    move v0, v1

    :goto_2
    add-int/2addr p1, v0

    return p1

    nop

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

.method public static zzl(Lcom/google/android/libraries/places/internal/zzbjg;Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzb()Lcom/google/android/libraries/places/internal/zzbmm;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbjg;->zza()I

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    const p0, 0x1f4aed94

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbjh;->zzk(Lcom/google/android/libraries/places/internal/zzbmm;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static zzm(Ljava/util/Map$Entry;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjg;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzc()Lcom/google/android/libraries/places/internal/zzbmn;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbmn;->zzi:Lcom/google/android/libraries/places/internal/zzbmn;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/places/internal/zzbla;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbla;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbla;->zzbS()Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/google/android/libraries/places/internal/zzbki;

    if-eqz p0, :cond_1

    return v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v3
.end method

.method private static zzn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/places/internal/zzble;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzble;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzble;->zzc()Lcom/google/android/libraries/places/internal/zzble;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, [B

    .line 4
    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method private final zzo(Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjg;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/libraries/places/internal/zzbki;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzc()Lcom/google/android/libraries/places/internal/zzbmn;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbmn;->zzi:Lcom/google/android/libraries/places/internal/zzbmn;

    if-ne v2, v3, :cond_4

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjh;->zze(Lcom/google/android/libraries/places/internal/zzbjg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjh;->zzn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/google/android/libraries/places/internal/zzblt;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zzc:Z

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_3

    .line 9
    invoke-interface {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjg;->zzf(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    check-cast v2, Lcom/google/android/libraries/places/internal/zzbkz;

    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbP()Lcom/google/android/libraries/places/internal/zzbky;

    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbky;->zzG()Lcom/google/android/libraries/places/internal/zzbkz;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzblt;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_2
    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_3
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbki;

    const/4 p0, 0x0

    .line 8
    throw p0

    :cond_4
    if-nez v1, :cond_5

    .line 14
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbjh;->zzn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzblt;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy fields must be message-valued"

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final zzp(Ljava/util/Map$Entry;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjg;

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzc()Lcom/google/android/libraries/places/internal/zzbmn;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbmn;->zzi:Lcom/google/android/libraries/places/internal/zzbmn;

    if-ne v2, v3, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjg;->zze()Z

    instance-of v0, v1, Lcom/google/android/libraries/places/internal/zzbki;

    if-nez v0, :cond_0

    .line 8
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjg;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbjg;->zza()I

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbkz;

    const/16 p0, 0x8

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result p0

    add-int/2addr p0, p0

    const/16 v0, 0x10

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result v0

    const v2, 0x1f4aed94

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result v2

    add-int/2addr v0, v2

    const/16 v2, 0x18

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbiv;->zzG(I)I

    move-result v2

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbiv;->zzI(Lcom/google/android/libraries/places/internal/zzbkz;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0

    .line 6
    :cond_0
    check-cast v1, Lcom/google/android/libraries/places/internal/zzbki;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjg;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbjg;->zza()I

    const/4 p0, 0x0

    .line 7
    throw p0

    .line 14
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbjh;->zzl(Lcom/google/android/libraries/places/internal/zzbjg;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzc()Lcom/google/android/libraries/places/internal/zzbjh;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbjh;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjh;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzblt;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->hashCode()I

    move-result p0

    return p0
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zzb:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblt;->zzc()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzblt;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/libraries/places/internal/zzbjr;

    if-eqz v4, :cond_1

    .line 3
    check-cast v3, Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbA()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblt;->zze()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/libraries/places/internal/zzbjr;

    if-eqz v3, :cond_3

    .line 6
    check-cast v2, Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbA()V

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblt;->zza()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zzb:Z

    return-void
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbjh;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbjh;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzblt;->zzc()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzblt;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/places/internal/zzblq;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzblq;->zza()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/places/internal/zzbjg;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lcom/google/android/libraries/places/internal/zzbjh;->zzf(Lcom/google/android/libraries/places/internal/zzbjg;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzblt;->zze()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzbjg;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/places/internal/zzbjh;->zzf(Lcom/google/android/libraries/places/internal/zzbjg;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zzc:Z

    iput-boolean p0, v0, Lcom/google/android/libraries/places/internal/zzbjh;->zzc:Z

    return-object v0
.end method

.method public final zzd()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblt;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zzc:Z

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbkh;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblt;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbkh;-><init>(Ljava/util/Iterator;)V

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzblt;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbjg;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzblt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/libraries/places/internal/zzbki;

    if-nez p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbki;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbjg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzb()Lcom/google/android/libraries/places/internal/zzbmm;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbmm;->zza:Lcom/google/android/libraries/places/internal/zzbmm;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbmn;->zza:Lcom/google/android/libraries/places/internal/zzbmn;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbmm;->zza()Lcom/google/android/libraries/places/internal/zzbmn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbmn;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 13
    :pswitch_0
    instance-of v0, p2, Lcom/google/android/libraries/places/internal/zzbkz;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/google/android/libraries/places/internal/zzbki;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 5
    :pswitch_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/google/android/libraries/places/internal/zzbjv;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 7
    :pswitch_2
    instance-of v0, p2, Lcom/google/android/libraries/places/internal/zzbim;

    if-nez v0, :cond_0

    .line 6
    instance-of v0, p2, [B

    if-eqz v0, :cond_2

    goto :goto_1

    .line 7
    :pswitch_3
    instance-of v0, p2, Ljava/lang/String;

    goto :goto_0

    .line 8
    :pswitch_4
    instance-of v0, p2, Ljava/lang/Boolean;

    goto :goto_0

    .line 9
    :pswitch_5
    instance-of v0, p2, Ljava/lang/Double;

    goto :goto_0

    .line 10
    :pswitch_6
    instance-of v0, p2, Ljava/lang/Float;

    goto :goto_0

    .line 11
    :pswitch_7
    instance-of v0, p2, Ljava/lang/Long;

    goto :goto_0

    .line 12
    :pswitch_8
    instance-of v0, p2, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    :cond_0
    :goto_1
    instance-of v0, p2, Lcom/google/android/libraries/places/internal/zzbki;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zzc:Z

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzblt;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_2
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbjg;->zza()I

    const v0, 0x1f4aed94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 15
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzb()Lcom/google/android/libraries/places/internal/zzbmm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmm;->zza()Lcom/google/android/libraries/places/internal/zzbmn;

    move-result-object p1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 17
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final zzg()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zzc()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/places/internal/zzblt;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzbjh;->zzm(Ljava/util/Map$Entry;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zze()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzm(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final zzh(Lcom/google/android/libraries/places/internal/zzbjh;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzblt;->zzc()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzblt;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzbjh;->zzo(Ljava/util/Map$Entry;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzblt;->zze()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzo(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final zzj()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zzc()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzblt;->zzd(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzbjh;->zzp(Ljava/util/Map$Entry;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->zze()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzp(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    return v2
.end method
