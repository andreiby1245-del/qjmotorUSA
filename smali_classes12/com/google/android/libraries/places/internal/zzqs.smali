.class public final Lcom/google/android/libraries/places/internal/zzqs;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzqr;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zznz;

.field private final zzb:Lcom/google/android/libraries/places/internal/zznt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zznz;Lcom/google/android/libraries/places/internal/zznt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzqs;->zza:Lcom/google/android/libraries/places/internal/zznz;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzqs;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzpg;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatj;->zza()Lcom/google/android/libraries/places/internal/zzatf;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzh()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zza(Z)Lcom/google/android/libraries/places/internal/zzatf;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzi()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzb(Z)Lcom/google/android/libraries/places/internal/zzatf;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzc(Z)Lcom/google/android/libraries/places/internal/zzatf;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzk()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzd(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzl()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zze(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzm()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzf(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzn()I

    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzn(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzg(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzh(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzi(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzr()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzj(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzs()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzk(Z)Lcom/google/android/libraries/places/internal/zzatf;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzl(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zza()Lcom/google/android/libraries/places/internal/zzpt;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpt;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown WidgetBackend: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v5

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzq(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzb()Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzc()Lcom/google/android/libraries/places/internal/zzpe;

    move-result-object v2

    .line 20
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaun;->zzg()Lcom/google/android/libraries/places/internal/zzaum;

    move-result-object v6

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzpe;->zza()Z

    move-result v7

    .line 21
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzaum;->zza(Z)Lcom/google/android/libraries/places/internal/zzaum;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzpe;->zzb()Z

    move-result v7

    .line 22
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzaum;->zzb(Z)Lcom/google/android/libraries/places/internal/zzaum;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzpe;->zzc()Z

    move-result v7

    .line 23
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzaum;->zzc(Z)Lcom/google/android/libraries/places/internal/zzaum;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzpe;->zzd()Z

    move-result v7

    .line 24
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/places/internal/zzaum;->zzd(Z)Lcom/google/android/libraries/places/internal/zzaum;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzpe;->zze()Z

    move-result v2

    .line 25
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/places/internal/zzaum;->zze(Z)Lcom/google/android/libraries/places/internal/zzaum;

    .line 26
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzate;->zza()Lcom/google/android/libraries/places/internal/zzatd;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/model/AutocompleteUiCustomization;->listDensity()Lcom/google/android/libraries/places/widget/model/AutocompleteListDensity;

    move-result-object v1

    .line 27
    sget-object v7, Lcom/google/android/libraries/places/widget/model/AutocompleteListDensity;->MULTI_LINE:Lcom/google/android/libraries/places/widget/model/AutocompleteListDensity;

    if-ne v1, v7, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v5

    .line 28
    :goto_1
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzatd;->zzb(I)Lcom/google/android/libraries/places/internal/zzatd;

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzaun;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzatd;->zza(Lcom/google/android/libraries/places/internal/zzaun;)Lcom/google/android/libraries/places/internal/zzatd;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzate;

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatf;->zzm(Lcom/google/android/libraries/places/internal/zzate;)Lcom/google/android/libraries/places/internal/zzatf;

    .line 32
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zze()Lcom/google/android/libraries/places/internal/zzpl;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzpl;->zza:Lcom/google/android/libraries/places/internal/zzpl;

    if-ne v1, v2, :cond_6

    .line 33
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/internal/zzatf;->zzo(I)Lcom/google/android/libraries/places/internal/zzatf;

    goto :goto_2

    .line 34
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zze()Lcom/google/android/libraries/places/internal/zzpl;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzpl;->zzb:Lcom/google/android/libraries/places/internal/zzpl;

    if-ne v1, v2, :cond_7

    .line 35
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/internal/zzatf;->zzo(I)Lcom/google/android/libraries/places/internal/zzatf;

    goto :goto_2

    .line 36
    :cond_7
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzatf;->zzo(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 37
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzf()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->FULLSCREEN:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-ne v1, v2, :cond_8

    .line 38
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/internal/zzatf;->zzp(I)Lcom/google/android/libraries/places/internal/zzatf;

    goto :goto_3

    .line 39
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzf()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;->OVERLAY:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    if-ne p1, v1, :cond_9

    .line 40
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzatf;->zzp(I)Lcom/google/android/libraries/places/internal/zzatf;

    .line 41
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzatj;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqs;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznt;->zzc()Lcom/google/android/libraries/places/internal/zzns;

    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzoa;->zza(Lcom/google/android/libraries/places/internal/zznt;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object v0

    const/16 v1, 0xa

    .line 43
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zze(Lcom/google/android/libraries/places/internal/zzatj;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqs;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 45
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzarh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqs;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznt;->zzc()Lcom/google/android/libraries/places/internal/zzns;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzoa;->zza(Lcom/google/android/libraries/places/internal/zznt;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object v0

    const/16 v1, 0x13

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzn(Lcom/google/android/libraries/places/internal/zzarh;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqs;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzasg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzqs;->zzb:Lcom/google/android/libraries/places/internal/zznt;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznt;->zzc()Lcom/google/android/libraries/places/internal/zzns;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzoa;->zza(Lcom/google/android/libraries/places/internal/zznt;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zzatp;

    move-result-object v0

    const/16 v1, 0x14

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzatp;->zzp(I)Lcom/google/android/libraries/places/internal/zzatp;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzatp;->zzo(Lcom/google/android/libraries/places/internal/zzasg;)Lcom/google/android/libraries/places/internal/zzatp;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzqs;->zza:Lcom/google/android/libraries/places/internal/zznz;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zznz;->zzb(Lcom/google/android/libraries/places/internal/zzatp;)V

    return-void
.end method
