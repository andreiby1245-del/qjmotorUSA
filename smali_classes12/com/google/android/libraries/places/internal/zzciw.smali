.class final Lcom/google/android/libraries/places/internal/zzciw;
.super Lcom/google/android/libraries/places/internal/zzcja;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzciv;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzciv;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzciv;

.field private final zze:Lcom/google/android/libraries/places/internal/zzciv;

.field private final zzf:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzciv;Lcom/google/android/libraries/places/internal/zzciv;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lcom/google/android/libraries/places/internal/zzciv;Lcom/google/android/libraries/places/internal/zzciv;Ljava/security/Provider;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p7}, Lcom/google/android/libraries/places/internal/zzcja;-><init>(Ljava/security/Provider;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzb:Lcom/google/android/libraries/places/internal/zzciv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzc:Lcom/google/android/libraries/places/internal/zzciv;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzd:Lcom/google/android/libraries/places/internal/zzciv;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzciw;->zze:Lcom/google/android/libraries/places/internal/zzciv;

    iput p8, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzf:I

    return-void
.end method


# virtual methods
.method public final zza(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzb:Lcom/google/android/libraries/places/internal/zzciv;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzciv;->zzb(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzc:Lcom/google/android/libraries/places/internal/zzciv;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzciv;->zzb(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzciw;->zze:Lcom/google/android/libraries/places/internal/zzciv;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzciv;->zza(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzciw;->zzg(Ljava/util/List;)[B

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzciv;->zzc(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final zzb(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzd:Lcom/google/android/libraries/places/internal/zzciv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzciv;->zza(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzciv;->zzc(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_1

    new-instance p1, Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjd;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzciw;->zzf:I

    return p0
.end method
