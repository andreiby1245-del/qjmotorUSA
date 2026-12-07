.class final Lcom/google/android/libraries/places/internal/zzcdt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbtp;


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Ljava/util/logging/Logger;

.field private static final zzc:Lcom/google/common/base/Supplier;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzcdr;


# instance fields
.field private final zzd:Lcom/google/common/base/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzcdt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcdt;->zzb:Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdr;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcdr;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcdt;->zze:Lcom/google/android/libraries/places/internal/zzcdr;

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcds;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcds;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcdt;->zzc:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcdt;->zzc:Lcom/google/common/base/Supplier;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcdt;->zze:Lcom/google/android/libraries/places/internal/zzcdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Supplier;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdt;->zzd:Lcom/google/common/base/Supplier;

    .line 2
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzcdr;

    return-void
.end method

.method static synthetic zzb()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcdt;->zzb:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private final zzc(Ljava/net/InetSocketAddress;)Lcom/google/android/libraries/places/internal/zzbto;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    const-string v1, "https"

    .line 3
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdt;->zzd:Lcom/google/common/base/Supplier;

    .line 5
    invoke-interface {p0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/ProxySelector;

    const-string v1, "detectProxy"

    const-string v2, "io.grpc.internal.ProxyDetectorImpl"

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzcdt;->zzb:Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "proxy selector is null, so continuing without proxy lookup"

    .line 6
    invoke-virtual {p0, p1, v2, v1, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcdt;->zzb:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "More than 1 proxy detected, gRPC will select the first one"

    .line 9
    invoke-virtual {v0, v3, v2, v1, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/Proxy;

    .line 11
    invoke-virtual {p0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_2

    return-object v8

    .line 12
    :cond_2
    invoke-virtual {p0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    .line 13
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    const-string v4, ""

    const/4 v5, 0x0

    .line 16
    const-string v3, "https"

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzcdr;->zza(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/PasswordAuthentication;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    new-instance v2, Ljava/net/InetSocketAddress;

    .line 19
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-direct {v2, v1, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move-object p0, v2

    .line 20
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqm;->zze()Lcom/google/android/libraries/places/internal/zzbql;

    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/places/internal/zzbql;->zzb(Ljava/net/InetSocketAddress;)Lcom/google/android/libraries/places/internal/zzbql;

    .line 22
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzbql;->zza(Ljava/net/SocketAddress;)Lcom/google/android/libraries/places/internal/zzbql;

    if-nez v0, :cond_4

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbql;->zze()Lcom/google/android/libraries/places/internal/zzbqm;

    move-result-object p0

    return-object p0

    .line 24
    :cond_4
    invoke-virtual {v0}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/internal/zzbql;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbql;

    .line 25
    invoke-virtual {v0}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 26
    :cond_5
    new-instance v8, Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ljava/net/PasswordAuthentication;->getPassword()[C

    move-result-object p0

    invoke-direct {v8, p0}, Ljava/lang/String;-><init>([C)V

    :goto_0
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/places/internal/zzbql;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbql;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbql;->zze()Lcom/google/android/libraries/places/internal/zzbqm;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    .line 25
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcdt;->zzb:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "detectProxy"

    const-string v4, "Failed to construct URI for proxy lookup, proceeding without proxy"

    .line 4
    const-string v2, "io.grpc.internal.ProxyDetectorImpl"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method


# virtual methods
.method public final zza(Ljava/net/SocketAddress;)Lcom/google/android/libraries/places/internal/zzbto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcdt;->zzc(Ljava/net/InetSocketAddress;)Lcom/google/android/libraries/places/internal/zzbto;

    move-result-object p0

    return-object p0
.end method
