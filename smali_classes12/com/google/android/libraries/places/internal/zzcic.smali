.class final Lcom/google/android/libraries/places/internal/zzcic;
.super Lcom/google/android/libraries/places/internal/zzcid;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzciv;

.field private static final zzc:Lcom/google/android/libraries/places/internal/zzciv;

.field private static final zzd:Lcom/google/android/libraries/places/internal/zzciv;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzciv;

.field private static final zzf:Lcom/google/android/libraries/places/internal/zzciv;

.field private static final zzg:Lcom/google/android/libraries/places/internal/zzciv;

.field private static final zzh:Ljava/lang/reflect/Method;

.field private static final zzi:Ljava/lang/reflect/Method;

.field private static final zzj:Ljava/lang/reflect/Method;

.field private static final zzk:Ljava/lang/reflect/Method;

.field private static final zzl:Ljava/lang/reflect/Method;

.field private static final zzm:Ljava/lang/reflect/Method;

.field private static final zzn:Ljava/lang/reflect/Constructor;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzciv;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "setUseSessionTickets"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/places/internal/zzciv;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zzb:Lcom/google/android/libraries/places/internal/zzciv;

    const-class v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzciv;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v4, "setHostname"

    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzciv;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcic;->zzc:Lcom/google/android/libraries/places/internal/zzciv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzciv;

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Class;

    const-class v5, [B

    const-string v6, "getAlpnSelectedProtocol"

    invoke-direct {v0, v5, v6, v4}, Lcom/google/android/libraries/places/internal/zzciv;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zzd:Lcom/google/android/libraries/places/internal/zzciv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzciv;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v4

    const-string v6, "setAlpnProtocols"

    invoke-direct {v0, v2, v6, v4}, Lcom/google/android/libraries/places/internal/zzciv;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zze:Lcom/google/android/libraries/places/internal/zzciv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzciv;

    const-string v4, "getNpnSelectedProtocol"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-direct {v0, v5, v4, v1}, Lcom/google/android/libraries/places/internal/zzciv;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zzf:Lcom/google/android/libraries/places/internal/zzciv;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzciv;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v1

    const-string v4, "setNpnProtocols"

    invoke-direct {v0, v2, v4, v1}, Lcom/google/android/libraries/places/internal/zzciv;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zzg:Lcom/google/android/libraries/places/internal/zzciv;

    :try_start_0
    const-class v0, Ljavax/net/ssl/SSLParameters;

    const-string v1, "setApplicationProtocols"

    const-class v4, [Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    const-string v4, "getApplicationProtocols"

    .line 2
    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const-class v0, Ljavax/net/ssl/SSLSocket;

    const-string v5, "getApplicationProtocol"

    .line 3
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    const-string v0, "android.net.ssl.SSLSockets"

    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "isSupportedSocket"

    const-class v7, Ljavax/net/ssl/SSLSocket;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    .line 5
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-class v7, Ljavax/net/ssl/SSLSocket;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v7, v8}, [Ljava/lang/Class;

    move-result-object v7

    .line 6
    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v0, v4

    move-object v9, v5

    move-object v10, v6

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v0, v4

    move-object v9, v5

    move-object v10, v6

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move-object v8, v0

    move-object v10, v2

    move-object v0, v4

    move-object v9, v5

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v8, v0

    move-object v10, v2

    move-object v0, v4

    move-object v9, v5

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v9

    move-object v0, v4

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v9

    move-object v0, v4

    goto :goto_3

    :catch_6
    move-exception v0

    move-object v8, v0

    move-object v0, v2

    move-object v9, v0

    goto :goto_0

    :catch_7
    move-exception v0

    move-object v8, v0

    move-object v0, v2

    move-object v9, v0

    goto :goto_2

    :catch_8
    move-exception v0

    move-object v8, v0

    move-object v0, v2

    move-object v1, v0

    move-object v9, v1

    :goto_0
    move-object v10, v9

    .line 8
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v6, "<clinit>"

    const-string v7, "Failed to find Android 10.0+ APIs"

    .line 7
    const-string v5, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_9
    move-exception v0

    move-object v8, v0

    move-object v0, v2

    move-object v1, v0

    move-object v9, v1

    :goto_2
    move-object v10, v9

    .line 10
    :goto_3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v6, "<clinit>"

    const-string v7, "Failed to find Android 10.0+ APIs"

    .line 8
    const-string v5, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v4, v0

    move-object v0, v2

    move-object v5, v9

    move-object v6, v10

    .line 6
    :goto_5
    sput-object v1, Lcom/google/android/libraries/places/internal/zzcic;->zzj:Ljava/lang/reflect/Method;

    sput-object v4, Lcom/google/android/libraries/places/internal/zzcic;->zzk:Ljava/lang/reflect/Method;

    sput-object v5, Lcom/google/android/libraries/places/internal/zzcic;->zzl:Ljava/lang/reflect/Method;

    sput-object v6, Lcom/google/android/libraries/places/internal/zzcic;->zzh:Ljava/lang/reflect/Method;

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zzi:Ljava/lang/reflect/Method;

    :try_start_5
    const-class v0, Ljavax/net/ssl/SSLParameters;

    const-string v1, "setServerNames"

    const-class v3, Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_c

    :try_start_6
    const-string v0, "javax.net.ssl.SNIHostName"

    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_a

    goto :goto_8

    :catch_a
    move-exception v0

    goto :goto_6

    :catch_b
    move-exception v0

    goto :goto_7

    :catch_c
    move-exception v0

    move-object v1, v2

    :goto_6
    move-object v8, v0

    .line 12
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v6, "<clinit>"

    const-string v7, "Failed to find Android 7.0+ APIs"

    .line 11
    const-string v5, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_d
    move-exception v0

    move-object v1, v2

    :goto_7
    move-object v8, v0

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v6, "<clinit>"

    const-string v7, "Failed to find Android 7.0+ APIs"

    .line 12
    const-string v5, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_8
    sput-object v1, Lcom/google/android/libraries/places/internal/zzcic;->zzm:Ljava/lang/reflect/Method;

    sput-object v2, Lcom/google/android/libraries/places/internal/zzcic;->zzn:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcja;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcid;-><init>(Lcom/google/android/libraries/places/internal/zzcja;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcid;->zzc(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcid;->zza(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method protected final zzb(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzcjb;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcjb;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_5

    :try_start_0
    const-string v5, "_"

    .line 6
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_1

    goto/16 :goto_3

    .line 7
    :cond_1
    :try_start_1
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbzg;->zzb(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x40

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    const-string v6, "Userinfo must not be present on authority: \'%s\'"

    invoke-static {v5, v6, p2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v5, Lcom/google/android/libraries/places/internal/zzcic;->zzh:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    .line 9
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/google/android/libraries/places/internal/zzcic;->zzi:Ljava/lang/reflect/Method;

    .line 10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {p1, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 14
    :cond_3
    sget-object v5, Lcom/google/android/libraries/places/internal/zzcic;->zzb:Lcom/google/android/libraries/places/internal/zzciv;

    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lcom/google/android/libraries/places/internal/zzciv;->zzb(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :goto_2
    sget-object v5, Lcom/google/android/libraries/places/internal/zzcic;->zzm:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_4

    sget-object v6, Lcom/google/android/libraries/places/internal/zzcic;->zzn:Ljava/lang/reflect/Constructor;

    if-eqz v6, :cond_4

    .line 12
    invoke-static {p2}, Lcom/google/common/net/HostAndPort;->fromString(Ljava/lang/String;)Lcom/google/common/net/HostAndPort;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/net/HostAndPort;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/net/InetAddresses;->isInetAddress(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 13
    invoke-virtual {v6, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v5, v2, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/google/android/libraries/places/internal/zzcic;->zzc:Lcom/google/android/libraries/places/internal/zzciv;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 14
    invoke-virtual {v5, p1, p2}, Lcom/google/android/libraries/places/internal/zzciv;->zzb(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :catch_0
    :cond_5
    :goto_3
    sget-object p2, Lcom/google/android/libraries/places/internal/zzcic;->zzl:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p2, :cond_7

    .line 15
    :try_start_3
    invoke-virtual {p2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzcic;->zzj:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    .line 16
    invoke-virtual {p2, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_2

    move v1, v4

    goto :goto_4

    :catch_1
    move-exception p2

    .line 17
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v5

    .line 18
    instance-of v5, v5, Ljava/lang/UnsupportedOperationException;

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object v5, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v6, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    const-string v7, "configureTlsExtensions"

    const-string v8, "setApplicationProtocol unsupported, will try old methods"

    .line 19
    invoke-virtual {p2, v5, v6, v7, v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 20
    :cond_6
    throw p2

    .line 21
    :cond_7
    :goto_4
    invoke-virtual {p1, v2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    if-eqz v1, :cond_9

    sget-object p2, Lcom/google/android/libraries/places/internal/zzcic;->zzk:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_9

    .line 22
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v1

    invoke-virtual {p2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 23
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p2
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    return-void

    .line 27
    :cond_9
    :goto_5
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzcja;->zzg(Ljava/util/List;)[B

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcic;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcja;->zzc()I

    move-result p3

    if-ne p3, v4, :cond_a

    sget-object p3, Lcom/google/android/libraries/places/internal/zzcic;->zze:Lcom/google/android/libraries/places/internal/zzciv;

    .line 29
    invoke-virtual {p3, p1, p2}, Lcom/google/android/libraries/places/internal/zzciv;->zzc(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcja;->zzc()I

    move-result p0

    const/4 p3, 0x3

    if-eq p0, p3, :cond_b

    sget-object p0, Lcom/google/android/libraries/places/internal/zzcic;->zzg:Lcom/google/android/libraries/places/internal/zzciv;

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzciv;->zzc(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "We can not do TLS handshake on this Android version, please install the Google Play Services Dynamic Security Provider to use TLS"

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    .line 26
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final zzc(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zzl:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v2

    .line 3
    instance-of v2, v2, Ljava/lang/UnsupportedOperationException;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v3, "getSelectedProtocol"

    const-string v4, "Socket unsupported for getApplicationProtocol, will try old methods"

    .line 4
    const-string v5, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    invoke-virtual {v0, v2, v5, v3, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 13
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcic;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcja;->zzc()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    :try_start_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcic;->zzd:Lcom/google/android/libraries/places/internal/zzciv;

    new-array v2, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/places/internal/zzciv;->zzc(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/String;

    .line 7
    sget-object v4, Lcom/google/android/libraries/places/internal/zzcjd;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object v2

    :catch_2
    move-exception v0

    move-object v9, v0

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v7, "getSelectedProtocol"

    const-string v8, "Failed calling getAlpnSelectedProtocol()"

    .line 8
    const-string v6, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    invoke-virtual/range {v4 .. v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcic;->zza:Lcom/google/android/libraries/places/internal/zzcja;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcja;->zzc()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    :try_start_2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzcic;->zzf:Lcom/google/android/libraries/places/internal/zzciv;

    new-array v0, v3, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzciv;->zzc(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_3

    new-instance p1, Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjd;->zzb:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    return-object p1

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v7, p0

    .line 13
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zze()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "getSelectedProtocol"

    const-string v6, "Failed calling getNpnSelectedProtocol()"

    .line 12
    const-string v4, "io.grpc.okhttp.OkHttpProtocolNegotiator$AndroidNegotiator"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method
