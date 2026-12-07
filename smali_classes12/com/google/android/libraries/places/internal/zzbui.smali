.class public final Lcom/google/android/libraries/places/internal/zzbui;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzb:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbui;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;

    return-object p0
.end method

.method final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuj;->zzb:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbuj;->zzc:Ljava/util/BitSet;

    .line 4
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x25

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid character in scheme at index "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zza:Ljava/lang/String;

    return-object p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Scheme must start with an alphabetic char"

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 2

    const/4 v0, 0x1

    .line 1
    const-string v1, "Path can be empty but not null"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuj;->zzh:Ljava/util/BitSet;

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbuj;->zzg(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "Path can be empty but not null"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbuj;->zzf(Ljava/lang/String;Lcom/google/common/collect/ImmutableList$Builder;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method final zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 2

    .line 1
    const-string v0, "query"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbuj;->zzi:Ljava/util/BitSet;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbuj;->zzh(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method final zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 2

    .line 1
    const-string v0, "fragment"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbuj;->zzj:Ljava/util/BitSet;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbuj;->zzh(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method final zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 2

    .line 1
    const-string v0, "userInfo"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbuj;->zzf:Ljava/util/BitSet;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbuj;->zzh(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final zzh(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p1, ""

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuj;->zze:Ljava/util/BitSet;

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzbuj;->zzg(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method final zzi(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 3

    .line 1
    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x25

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scope"

    .line 4
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbuj;->zzd:Ljava/util/BitSet;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbuj;->zzh(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/google/common/net/InetAddresses;->isUriInetAddress(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "host"

    .line 6
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbuj;->zze:Ljava/util/BitSet;

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzbuj;->zzh(Ljava/lang/String;Ljava/lang/String;Ljava/util/BitSet;)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method final zzj(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbui;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid port"

    .line 2
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final zzk()Lcom/google/android/libraries/places/internal/zzbuj;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zza:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Missing required scheme."

    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzf:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzg:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Cannot set port without host."

    .line 2
    invoke-static {v0, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zze:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const-string v0, "Cannot set userInfo without host."

    .line 3
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 4
    :cond_3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbuj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbuj;-><init>(Lcom/google/android/libraries/places/internal/zzbui;[B)V

    return-object v0
.end method

.method final synthetic zzl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zza:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zze:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzq()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbui;->zzg:Ljava/lang/String;

    return-object p0
.end method
