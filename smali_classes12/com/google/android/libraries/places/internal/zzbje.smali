.class final Lcom/google/android/libraries/places/internal/zzbje;
.super Lcom/google/android/libraries/places/internal/zzbjd;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjd;-><init>()V

    return-void
.end method


# virtual methods
.method final zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbjh;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zzb:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzc()Lcom/google/android/libraries/places/internal/zzbjh;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    return-object p0
.end method

.method final zzb(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzb()V

    return-void
.end method

.method final zzc(Lcom/google/android/libraries/places/internal/zzbmo;Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjp;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmm;->zza:Lcom/google/android/libraries/places/internal/zzbmm;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjp;->zzb:Lcom/google/android/libraries/places/internal/zzbmm;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbmm;->ordinal()I

    move-result p0

    const v0, 0x1f4aed94

    packed-switch p0, :pswitch_data_0

    return-void

    .line 15
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzq(IJ)V

    return-void

    .line 14
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzp(II)V

    return-void

    .line 13
    :pswitch_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzd(IJ)V

    return-void

    .line 12
    :pswitch_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzb(II)V

    return-void

    .line 16
    :pswitch_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzi(II)V

    return-void

    .line 11
    :pswitch_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzo(II)V

    return-void

    .line 17
    :pswitch_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbim;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzn(ILcom/google/android/libraries/places/internal/zzbim;)V

    return-void

    .line 22
    :pswitch_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 23
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object p2

    .line 24
    invoke-interface {p1, v0, p0, p2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzr(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;)V

    return-void

    .line 19
    :pswitch_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 20
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object p2

    .line 21
    invoke-interface {p1, v0, p0, p2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzs(ILjava/lang/Object;Lcom/google/android/libraries/places/internal/zzbln;)V

    return-void

    .line 18
    :pswitch_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzm(ILjava/lang/String;)V

    return-void

    .line 10
    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzl(IZ)V

    return-void

    .line 9
    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzk(II)V

    return-void

    .line 8
    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzj(IJ)V

    return-void

    .line 7
    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzi(II)V

    return-void

    .line 6
    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzh(IJ)V

    return-void

    .line 5
    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzc(IJ)V

    return-void

    .line 4
    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/places/internal/zzbmo;->zze(IF)V

    return-void

    .line 3
    :pswitch_11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbmo;->zzf(ID)V

    return-void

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

.method final zzd(Lcom/google/android/libraries/places/internal/zzblm;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbjc;Lcom/google/android/libraries/places/internal/zzbjh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbjq;

    iget-object p0, p2, Lcom/google/android/libraries/places/internal/zzbjq;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lcom/google/android/libraries/places/internal/zzblm;->zzo(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/places/internal/zzbjq;->zzb:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 3
    invoke-virtual {p4, p1, p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzf(Lcom/google/android/libraries/places/internal/zzbjg;Ljava/lang/Object;)V

    return-void
.end method
