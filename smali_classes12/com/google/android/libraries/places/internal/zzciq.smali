.class public final Lcom/google/android/libraries/places/internal/zzciq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzciq;

.field private static final zzd:[Lcom/google/android/libraries/places/internal/zzcio;


# instance fields
.field final zzb:Z

.field final zzc:Z

.field private final zze:[Ljava/lang/String;

.field private final zzf:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzcio;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcio;->zzaW:Lcom/google/android/libraries/places/internal/zzcio;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcio;->zzaX:Lcom/google/android/libraries/places/internal/zzcio;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcio;->zzaY:Lcom/google/android/libraries/places/internal/zzcio;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcio;->zzaK:Lcom/google/android/libraries/places/internal/zzcio;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcio;->zzaO:Lcom/google/android/libraries/places/internal/zzcio;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzaL:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/4 v1, 0x6

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzaP:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/4 v1, 0x7

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzaT:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0x8

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzaS:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0x9

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzav:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0xa

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzaw:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0xb

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzU:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0xc

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzV:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0xd

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzD:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0xe

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzH:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    const/16 v1, 0xf

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcio;->zzh:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v7, v0, v1

    sput-object v0, Lcom/google/android/libraries/places/internal/zzciq;->zzd:[Lcom/google/android/libraries/places/internal/zzcio;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcip;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/places/internal/zzcip;-><init>(Z)V

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcip;->zza([Lcom/google/android/libraries/places/internal/zzcio;)Lcom/google/android/libraries/places/internal/zzcip;

    new-array v0, v4, [Lcom/google/android/libraries/places/internal/zzcjc;

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcjc;->zza:Lcom/google/android/libraries/places/internal/zzcjc;

    aput-object v7, v0, v2

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcjc;->zzb:Lcom/google/android/libraries/places/internal/zzcjc;

    aput-object v7, v0, v3

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcip;->zzc([Lcom/google/android/libraries/places/internal/zzcjc;)Lcom/google/android/libraries/places/internal/zzcip;

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzcip;->zze(Z)Lcom/google/android/libraries/places/internal/zzcip;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzciq;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzciq;-><init>(Lcom/google/android/libraries/places/internal/zzcip;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzciq;->zza:Lcom/google/android/libraries/places/internal/zzciq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcip;

    .line 5
    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/internal/zzcip;-><init>(Lcom/google/android/libraries/places/internal/zzciq;)V

    new-array v0, v6, [Lcom/google/android/libraries/places/internal/zzcjc;

    sget-object v6, Lcom/google/android/libraries/places/internal/zzcjc;->zza:Lcom/google/android/libraries/places/internal/zzcjc;

    aput-object v6, v0, v2

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcjc;->zzb:Lcom/google/android/libraries/places/internal/zzcjc;

    aput-object v2, v0, v3

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcjc;->zzc:Lcom/google/android/libraries/places/internal/zzcjc;

    aput-object v2, v0, v4

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcjc;->zzd:Lcom/google/android/libraries/places/internal/zzcjc;

    aput-object v2, v0, v5

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcip;->zzc([Lcom/google/android/libraries/places/internal/zzcjc;)Lcom/google/android/libraries/places/internal/zzcip;

    .line 7
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/places/internal/zzcip;->zze(Z)Lcom/google/android/libraries/places/internal/zzcip;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzcip;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzb:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcip;->zzg()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcip;->zzh()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcip;->zzi()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzc:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcip;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzciq;-><init>(Lcom/google/android/libraries/places/internal/zzcip;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzciq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzciq;

    .line 2
    iget-boolean v2, p1, Lcom/google/android/libraries/places/internal/zzciq;->zzb:Z

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    .line 3
    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    .line 4
    iget-object v3, p1, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzc:Z

    .line 5
    iget-boolean p1, p1, Lcom/google/android/libraries/places/internal/zzciq;->zzc:Z

    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzc:Z

    mul-int/lit8 v0, v0, 0x1f

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    .line 6
    :cond_0
    array-length v2, v0

    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzcio;

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 1
    aget-object v4, v0, v3

    sget-object v5, Lcom/google/android/libraries/places/internal/zzcio;->zza:Lcom/google/android/libraries/places/internal/zzcio;

    const-string v5, "SSL_"

    .line 2
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    .line 3
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "TLS_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzcio;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcio;

    move-result-object v4

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {v4}, Lcom/google/android/libraries/places/internal/zzcio;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcio;

    move-result-object v4

    .line 1
    :goto_1
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzcjd;->zza([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    .line 7
    const-string v0, "[use default]"

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_3
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    array-length v3, v2

    new-array v3, v3, [Lcom/google/android/libraries/places/internal/zzcjc;

    .line 8
    :goto_4
    array-length v4, v2

    if-ge v1, v4, :cond_9

    .line 9
    aget-object v4, v2, v1

    const-string v5, "TLSv1.3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, Lcom/google/android/libraries/places/internal/zzcjc;->zza:Lcom/google/android/libraries/places/internal/zzcjc;

    if-eqz v5, :cond_4

    sget-object v4, Lcom/google/android/libraries/places/internal/zzcjc;->zza:Lcom/google/android/libraries/places/internal/zzcjc;

    goto :goto_5

    :cond_4
    const-string v5, "TLSv1.2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v4, Lcom/google/android/libraries/places/internal/zzcjc;->zzb:Lcom/google/android/libraries/places/internal/zzcjc;

    goto :goto_5

    :cond_5
    const-string v5, "TLSv1.1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v4, Lcom/google/android/libraries/places/internal/zzcjc;->zzc:Lcom/google/android/libraries/places/internal/zzcjc;

    goto :goto_5

    :cond_6
    const-string v5, "TLSv1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v4, Lcom/google/android/libraries/places/internal/zzcjc;->zzd:Lcom/google/android/libraries/places/internal/zzcjc;

    goto :goto_5

    :cond_7
    const-string v5, "SSLv3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v4, Lcom/google/android/libraries/places/internal/zzcjc;->zze:Lcom/google/android/libraries/places/internal/zzcjc;

    :goto_5
    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 4
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected TLS version: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_9
    invoke-static {v3}, Lcom/google/android/libraries/places/internal/zzcjd;->zza([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzc:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ConnectionSpec(cipherSuites="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzc:Z

    return p0
.end method

.method public final zzb(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    .line 2
    invoke-static {v1, p2, v0}, Lcom/google/android/libraries/places/internal/zzcjd;->zzb(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    .line 4
    invoke-static {v2, v1, v0}, Lcom/google/android/libraries/places/internal/zzcjd;->zzb(Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcip;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcip;-><init>(Lcom/google/android/libraries/places/internal/zzciq;)V

    .line 6
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/places/internal/zzcip;->zzb([Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcip;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzcip;->zzd([Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcip;

    new-instance p0, Lcom/google/android/libraries/places/internal/zzciq;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzciq;-><init>(Lcom/google/android/libraries/places/internal/zzcip;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p1, p0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method final synthetic zzc()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zze:[Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzd()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzciq;->zzf:[Ljava/lang/String;

    return-object p0
.end method
