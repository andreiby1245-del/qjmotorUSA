.class Lcom/google/android/libraries/places/internal/zzcid;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzb:Ljava/util/logging/Logger;

.field private static final zzc:Lcom/google/android/libraries/places/internal/zzcja;

.field private static final zzd:Lcom/google/android/libraries/places/internal/zzcid;


# instance fields
.field protected final zza:Lcom/google/android/libraries/places/internal/zzcja;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzcid;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcid;->zzb:Ljava/util/logging/Logger;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcja;->zze()Lcom/google/android/libraries/places/internal/zzcja;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcid;->zzc:Lcom/google/android/libraries/places/internal/zzcja;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :try_start_0
    const-string v0, "com.android.org.conscrypt.OpenSSLSocketImpl"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    .line 9
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to find Conscrypt. Skipping"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcid;->zzb:Ljava/util/logging/Logger;

    .line 5
    const-string v4, "io.grpc.okhttp.OkHttpProtocolNegotiator"

    const-string v5, "createNegotiator"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    const-string v0, "org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcic;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcid;->zzc:Lcom/google/android/libraries/places/internal/zzcja;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcic;-><init>(Lcom/google/android/libraries/places/internal/zzcja;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    .line 6
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Unable to find any OpenSSLSocketImpl. Skipping"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcid;->zzb:Ljava/util/logging/Logger;

    .line 7
    const-string v3, "io.grpc.okhttp.OkHttpProtocolNegotiator"

    const-string v4, "createNegotiator"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcid;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcid;->zzc:Lcom/google/android/libraries/places/internal/zzcja;

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcid;-><init>(Lcom/google/android/libraries/places/internal/zzcja;)V

    .line 9
    :goto_1
    sput-object v0, Lcom/google/android/libraries/places/internal/zzcid;->zzd:Lcom/google/android/libraries/places/internal/zzcid;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcja;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "platform"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcja;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcid;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    return-void
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzcid;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcid;->zzd:Lcom/google/android/libraries/places/internal/zzcid;

    return-object v0
.end method

.method static synthetic zze()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcid;->zzb:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public zza(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .param p3    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "TLS ALPN negotiation failed with protocols: "

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcid;->zzb(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcid;->zzc(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcid;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcja;->zzd(Ljavax/net/ssl/SSLSocket;)V

    return-object p2

    .line 3
    :cond_1
    :try_start_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcid;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcja;->zzd(Ljavax/net/ssl/SSLSocket;)V

    .line 6
    throw p2
.end method

.method protected zzb(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcid;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcja;->zza(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public zzc(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcid;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcja;->zzb(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
