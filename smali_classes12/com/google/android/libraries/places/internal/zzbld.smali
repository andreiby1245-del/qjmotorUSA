.class final Lcom/google/android/libraries/places/internal/zzbld;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbln;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbkz;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzblz;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbjd;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzbjd;Lcom/google/android/libraries/places/internal/zzbkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    instance-of p1, p3, Lcom/google/android/libraries/places/internal/zzbjo;

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzc:Z

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzd:Lcom/google/android/libraries/places/internal/zzbjd;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbld;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    return-void
.end method

.method static zzj(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzbjd;Lcom/google/android/libraries/places/internal/zzbkz;)Lcom/google/android/libraries/places/internal/zzbld;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbld;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbld;-><init>(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzbjd;Lcom/google/android/libraries/places/internal/zzbkz;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    instance-of v0, p0, Lcom/google/android/libraries/places/internal/zzbjr;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjr;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzby()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbQ()Lcom/google/android/libraries/places/internal/zzbky;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbky;->zzF()Lcom/google/android/libraries/places/internal/zzbkz;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjr;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 2
    move-object v1, p2

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjr;

    iget-object v1, v1, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzc:Z

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 5
    check-cast p2, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p1, p2, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjh;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final zzc(Ljava/lang/Object;)I
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjr;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzc:Z

    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjh;->zza:Lcom/google/android/libraries/places/internal/zzblt;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzblt;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zzd(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzblo;->zzD(Lcom/google/android/libraries/places/internal/zzblz;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzc:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzd:Lcom/google/android/libraries/places/internal/zzbjd;

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzblo;->zzC(Lcom/google/android/libraries/places/internal/zzbjd;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zze(Ljava/lang/Object;)I
    .locals 2

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbjr;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 2
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbma;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbma;->zzh()I

    move-result v0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzc:Z

    if-eqz p0, :cond_0

    .line 4
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzj()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final zzf(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbmo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p0, p1

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzd()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzbjg;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzc()Lcom/google/android/libraries/places/internal/zzbmn;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbmn;->zzi:Lcom/google/android/libraries/places/internal/zzbmn;

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbjg;->zzd()Z

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbjg;->zze()Z

    instance-of v2, v0, Lcom/google/android/libraries/places/internal/zzbkg;

    if-nez v2, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbjg;->zza()I

    const v1, 0x1f4aed94

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbmo;->zzv(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzbjg;->zza()I

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbkg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbkg;->zza()Lcom/google/android/libraries/places/internal/zzbki;

    const/4 p0, 0x0

    .line 12
    throw p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjr;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjr;->zzc:Lcom/google/android/libraries/places/internal/zzbma;

    .line 9
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbma;

    .line 10
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzbma;->zzf(Lcom/google/android/libraries/places/internal/zzbmo;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzblm;Lcom/google/android/libraries/places/internal/zzbjc;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lcom/google/android/libraries/places/internal/zzbld;->zzd:Lcom/google/android/libraries/places/internal/zzbjd;

    iget-object v5, v0, Lcom/google/android/libraries/places/internal/zzbld;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    invoke-virtual {v5, v1}, Lcom/google/android/libraries/places/internal/zzblz;->zzh(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 2
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzbjd;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbjh;

    move-result-object v7

    .line 3
    :goto_0
    :try_start_0
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzb()I

    move-result v8

    const v9, 0x7fffffff

    if-ne v8, v9, :cond_0

    goto/16 :goto_6

    .line 23
    :cond_0
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzc()I

    move-result v8

    const/16 v10, 0xb

    const/4 v11, 0x0

    if-eq v8, v10, :cond_3

    and-int/lit8 v9, v8, 0x7

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2

    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzbld;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    ushr-int/lit8 v8, v8, 0x3

    .line 17
    invoke-virtual {v3, v9, v8}, Lcom/google/android/libraries/places/internal/zzbjc;->zzb(Lcom/google/android/libraries/places/internal/zzbkz;I)Lcom/google/android/libraries/places/internal/zzbjq;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 18
    invoke-virtual {v4, v2, v8, v3, v7}, Lcom/google/android/libraries/places/internal/zzbjd;->zzd(Lcom/google/android/libraries/places/internal/zzblm;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbjc;Lcom/google/android/libraries/places/internal/zzbjh;)V

    goto/16 :goto_4

    .line 19
    :cond_1
    invoke-virtual {v5, v6, v2, v11}, Lcom/google/android/libraries/places/internal/zzblz;->zzk(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzblm;I)Z

    move-result v12

    goto/16 :goto_5

    .line 20
    :cond_2
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzd()Z

    move-result v12

    goto/16 :goto_5

    :cond_3
    const/4 v8, 0x0

    move-object v10, v8

    move-object v14, v10

    move v13, v11

    .line 4
    :goto_1
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzb()I

    move-result v15

    const/16 v12, 0xc

    if-ne v15, v9, :cond_4

    goto :goto_3

    .line 16
    :cond_4
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzc()I

    move-result v15

    const/16 v9, 0x10

    if-ne v15, v9, :cond_5

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzt()I

    move-result v13

    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzbld;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    .line 9
    invoke-virtual {v3, v9, v13}, Lcom/google/android/libraries/places/internal/zzbjc;->zzb(Lcom/google/android/libraries/places/internal/zzbkz;I)Lcom/google/android/libraries/places/internal/zzbjq;

    move-result-object v10

    goto :goto_2

    :cond_5
    const/16 v9, 0x1a

    if-ne v15, v9, :cond_7

    if-eqz v10, :cond_6

    .line 6
    invoke-virtual {v4, v2, v10, v3, v7}, Lcom/google/android/libraries/places/internal/zzbjd;->zzd(Lcom/google/android/libraries/places/internal/zzblm;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbjc;Lcom/google/android/libraries/places/internal/zzbjh;)V

    goto :goto_2

    .line 7
    :cond_6
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzs()Lcom/google/android/libraries/places/internal/zzbim;

    move-result-object v14

    goto :goto_2

    :cond_7
    if-eq v15, v12, :cond_9

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzd()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    const v9, 0x7fffffff

    goto :goto_1

    .line 4
    :cond_9
    :goto_3
    invoke-interface {v2}, Lcom/google/android/libraries/places/internal/zzblm;->zzc()I

    move-result v9

    if-ne v9, v12, :cond_d

    if-eqz v14, :cond_b

    if-eqz v10, :cond_a

    .line 10
    move-object v9, v10

    check-cast v9, Lcom/google/android/libraries/places/internal/zzbjq;

    iget-object v9, v10, Lcom/google/android/libraries/places/internal/zzbjq;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    check-cast v9, Lcom/google/android/libraries/places/internal/zzbjr;

    const/4 v12, 0x5

    .line 11
    invoke-virtual {v9, v12, v8, v8}, Lcom/google/android/libraries/places/internal/zzbjr;->zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/places/internal/zzbjl;

    .line 12
    invoke-virtual {v14}, Lcom/google/android/libraries/places/internal/zzbim;->zzh()Lcom/google/android/libraries/places/internal/zzbiq;

    move-result-object v9

    .line 13
    invoke-interface {v8, v9, v3}, Lcom/google/android/libraries/places/internal/zzbky;->zzx(Lcom/google/android/libraries/places/internal/zzbiq;Lcom/google/android/libraries/places/internal/zzbjc;)Lcom/google/android/libraries/places/internal/zzbky;

    iget-object v10, v10, Lcom/google/android/libraries/places/internal/zzbjq;->zzb:Lcom/google/android/libraries/places/internal/zzbjp;

    .line 14
    invoke-interface {v8}, Lcom/google/android/libraries/places/internal/zzbky;->zzF()Lcom/google/android/libraries/places/internal/zzbkz;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, Lcom/google/android/libraries/places/internal/zzbjh;->zzf(Lcom/google/android/libraries/places/internal/zzbjg;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v9, v11}, Lcom/google/android/libraries/places/internal/zzbiq;->zzb(I)V

    goto :goto_4

    .line 16
    :cond_a
    invoke-virtual {v5, v6, v13, v14}, Lcom/google/android/libraries/places/internal/zzblz;->zzd(Ljava/lang/Object;ILcom/google/android/libraries/places/internal/zzbim;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_4
    const/4 v12, 0x1

    :goto_5
    if-eqz v12, :cond_c

    goto/16 :goto_0

    .line 23
    :cond_c
    :goto_6
    invoke-virtual {v5, v1, v6}, Lcom/google/android/libraries/places/internal/zzblz;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_d
    :try_start_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbke;

    const-string v2, "Protocol message end-group tag did not match expected tag."

    .line 21
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {v5, v1, v6}, Lcom/google/android/libraries/places/internal/zzblz;->zzi(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    throw v0
.end method

.method public final zzh(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzb:Lcom/google/android/libraries/places/internal/zzblz;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzblz;->zzj(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbld;->zzd:Lcom/google/android/libraries/places/internal/zzbjd;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbjd;->zzb(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzi(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbjo;

    iget-object p0, p1, Lcom/google/android/libraries/places/internal/zzbjo;->zzb:Lcom/google/android/libraries/places/internal/zzbjh;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjh;->zzg()Z

    move-result p0

    return p0
.end method
