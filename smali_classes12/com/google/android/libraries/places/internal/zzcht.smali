.class final Lcom/google/android/libraries/places/internal/zzcht;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/concurrent/CountDownLatch;

.field final synthetic zzb:Ljava/util/concurrent/CyclicBarrier;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzchc;

.field final synthetic zzd:Ljava/util/concurrent/CountDownLatch;

.field final synthetic zze:Lcom/google/android/libraries/places/internal/zzchy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchy;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CyclicBarrier;Lcom/google/android/libraries/places/internal/zzchc;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcht;->zza:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzb:Ljava/util/concurrent/CyclicBarrier;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzc:Lcom/google/android/libraries/places/internal/zzchc;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzd:Ljava/util/concurrent/CountDownLatch;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcht;->zze:Lcom/google/android/libraries/places/internal/zzchy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzchs;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzchs;-><init>(Lcom/google/android/libraries/places/internal/zzcht;)V

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzclu;->zzc(Lcom/google/android/libraries/places/internal/zzcme;)Lcom/google/android/libraries/places/internal/zzclq;

    move-result-object v0

    const-string v1, "Unsupported SocketAddress implementation "

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcht;->zza:Ljava/util/concurrent/CountDownLatch;

    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzb:Ljava/util/concurrent/CyclicBarrier;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3e8

    .line 3
    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/CyclicBarrier;->await(JLjava/util/concurrent/TimeUnit;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/libraries/places/internal/zzbty; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    .line 6
    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcht;->zze:Lcom/google/android/libraries/places/internal/zzchy;

    .line 4
    sget-object v4, Lcom/google/android/libraries/places/internal/zzcje;->zzg:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v6, "Timed out waiting for second handshake thread. The transport executor pool may have run out of threads"

    .line 5
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v5

    .line 4
    invoke-virtual {v1, v2, v4, v5}, Lcom/google/android/libraries/places/internal/zzchy;->zzv(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V

    goto/16 :goto_6

    .line 6
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcht;->zze:Lcom/google/android/libraries/places/internal/zzchy;

    iget-object v5, v4, Lcom/google/android/libraries/places/internal/zzchy;->zzb:Lcom/google/android/libraries/places/internal/zzbqm;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzT()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzB()Ljava/net/InetSocketAddress;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzB()Ljava/net/InetSocketAddress;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzy(Ljava/net/Socket;)V

    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbqm;->zzc()Ljava/net/SocketAddress;

    move-result-object v7

    .line 7
    instance-of v7, v7, Ljava/net/InetSocketAddress;

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbqm;->zzd()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbqm;->zzc()Ljava/net/SocketAddress;

    move-result-object v7

    .line 8
    check-cast v7, Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbqm;->zzb()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbqm;->zza()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v4, v1, v7, v8, v5}, Lcom/google/android/libraries/places/internal/zzchy;->zzt(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzy(Ljava/net/Socket;)V

    .line 13
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzU()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzU()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzV()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object v7

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzk()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzl()I

    move-result v9

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzZ()Lcom/google/android/libraries/places/internal/zzciq;

    move-result-object v10

    .line 15
    sget v11, Lcom/google/android/libraries/places/internal/zzcif;->zzb:I

    const-string v11, "sslSocketFactory"

    const-string v12, "Only "

    const-string v13, " are supported, but negotiated protocol is %s"

    const-string v14, "Cannot verify hostname: "

    .line 16
    invoke-static {v1, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "socket"

    .line 17
    invoke-static {v7, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "spec"

    .line 18
    invoke-static {v10, v11}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v1, v7, v8, v9, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 20
    invoke-virtual {v10, v1, v2}, Lcom/google/android/libraries/places/internal/zzciq;->zzb(Ljavax/net/ssl/SSLSocket;Z)V

    .line 21
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcid;->zzd()Lcom/google/android/libraries/places/internal/zzcid;

    move-result-object v7

    .line 22
    invoke-virtual {v10}, Lcom/google/android/libraries/places/internal/zzciq;->zza()Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v6, Lcom/google/android/libraries/places/internal/zzcif;->zza:Ljava/util/List;

    .line 21
    :cond_1
    invoke-virtual {v7, v1, v8, v6}, Lcom/google/android/libraries/places/internal/zzcid;->zza(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/places/internal/zzcif;->zza:Ljava/util/List;

    .line 23
    invoke-static {v6}, Lcom/google/android/libraries/places/internal/zzcjb;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjb;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x32

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-static {v9, v7, v6}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v6, "["

    .line 25
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "]"

    invoke-virtual {v8, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 26
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v8, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v8

    .line 27
    :goto_2
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 28
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/places/internal/zzchy;->zzA(Ljavax/net/ssl/SSLSession;)V

    .line 29
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzy(Ljava/net/Socket;)V

    goto :goto_3

    .line 45
    :cond_3
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_4
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object v1

    .line 30
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzclu;->zzb(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcme;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzclu;->zzc(Lcom/google/android/libraries/places/internal/zzcme;)Lcom/google/android/libraries/places/internal/zzclq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzc:Lcom/google/android/libraries/places/internal/zzchc;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object v5

    .line 32
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzclu;->zza(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcmc;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzchc;->zzb(Lcom/google/android/libraries/places/internal/zzcmc;Ljava/net/Socket;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzO()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbor;->zzc()Lcom/google/android/libraries/places/internal/zzbop;

    move-result-object v1

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbqk;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbop;->zza(Lcom/google/android/libraries/places/internal/zzboq;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbop;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbqk;->zzb:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbop;->zza(Lcom/google/android/libraries/places/internal/zzboq;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbop;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbqk;->zzc:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzz()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    .line 36
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbop;->zza(Lcom/google/android/libraries/places/internal/zzboq;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbop;

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbyy;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzz()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/google/android/libraries/places/internal/zzbtq;->zza:Lcom/google/android/libraries/places/internal/zzbtq;

    goto :goto_4

    .line 44
    :cond_5
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbtq;->zzc:Lcom/google/android/libraries/places/internal/zzbtq;

    .line 37
    :goto_4
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/places/internal/zzbop;->zza(Lcom/google/android/libraries/places/internal/zzboq;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbop;

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbop;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzP(Lcom/google/android/libraries/places/internal/zzbor;)V
    :try_end_1
    .catch Lcom/google/android/libraries/places/internal/zzbty; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzD()Lcom/google/android/libraries/places/internal/zzcju;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/places/internal/zzchw;

    .line 39
    invoke-interface {v1, v0, v3}, Lcom/google/android/libraries/places/internal/zzcju;->zza(Lcom/google/android/libraries/places/internal/zzclq;Z)Lcom/google/android/libraries/places/internal/zzcjg;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/google/android/libraries/places/internal/zzchw;-><init>(Lcom/google/android/libraries/places/internal/zzchy;Lcom/google/android/libraries/places/internal/zzcjg;)V

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzN(Lcom/google/android/libraries/places/internal/zzchw;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzd:Ljava/util/concurrent/CountDownLatch;

    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzH()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzx()Ljava/net/Socket;

    move-result-object p0

    const-string v0, "socket"

    .line 41
    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/Socket;

    invoke-virtual {v4, p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzW(Ljava/net/Socket;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzz()Ljavax/net/ssl/SSLSession;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbqq;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzz()Ljavax/net/ssl/SSLSession;

    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbqq;-><init>(Ljavax/net/ssl/SSLSession;)V

    .line 43
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbqq;

    .line 44
    :cond_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v1

    goto :goto_9

    :catch_2
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception v1

    goto :goto_8

    .line 10
    :cond_7
    :try_start_3
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v5}, Lcom/google/android/libraries/places/internal/zzbqm;->zzc()Ljava/net/SocketAddress;

    move-result-object v5

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbty;

    .line 12
    invoke-direct {v4, v1, v6}, Lcom/google/android/libraries/places/internal/zzbty;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 11
    throw v4
    :try_end_3
    .catch Lcom/google/android/libraries/places/internal/zzbty; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    :goto_5
    :try_start_4
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcht;->zze:Lcom/google/android/libraries/places/internal/zzchy;

    .line 46
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzg(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v1, v2

    .line 4
    :goto_6
    new-instance v2, Lcom/google/android/libraries/places/internal/zzchw;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzD()Lcom/google/android/libraries/places/internal/zzcju;

    move-result-object v4

    .line 39
    invoke-interface {v4, v0, v3}, Lcom/google/android/libraries/places/internal/zzcju;->zza(Lcom/google/android/libraries/places/internal/zzclq;Z)Lcom/google/android/libraries/places/internal/zzcjg;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/places/internal/zzchw;-><init>(Lcom/google/android/libraries/places/internal/zzchy;Lcom/google/android/libraries/places/internal/zzcjg;)V

    :goto_7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzN(Lcom/google/android/libraries/places/internal/zzchw;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzd:Ljava/util/concurrent/CountDownLatch;

    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_8
    :try_start_5
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcht;->zze:Lcom/google/android/libraries/places/internal/zzchy;

    .line 47
    sget-object v5, Lcom/google/android/libraries/places/internal/zzcje;->zzg:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbty;->zza()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    invoke-virtual {v4, v2, v5, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzv(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcht;->zze:Lcom/google/android/libraries/places/internal/zzchy;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzchw;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzD()Lcom/google/android/libraries/places/internal/zzcju;

    move-result-object v4

    .line 39
    invoke-interface {v4, v0, v3}, Lcom/google/android/libraries/places/internal/zzcju;->zza(Lcom/google/android/libraries/places/internal/zzclq;Z)Lcom/google/android/libraries/places/internal/zzcjg;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/places/internal/zzchw;-><init>(Lcom/google/android/libraries/places/internal/zzchy;Lcom/google/android/libraries/places/internal/zzcjg;)V

    goto :goto_7

    .line 46
    :goto_9
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcht;->zze:Lcom/google/android/libraries/places/internal/zzchy;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzchw;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzD()Lcom/google/android/libraries/places/internal/zzcju;

    move-result-object v5

    .line 39
    invoke-interface {v5, v0, v3}, Lcom/google/android/libraries/places/internal/zzcju;->zza(Lcom/google/android/libraries/places/internal/zzclq;Z)Lcom/google/android/libraries/places/internal/zzcjg;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/google/android/libraries/places/internal/zzchw;-><init>(Lcom/google/android/libraries/places/internal/zzchy;Lcom/google/android/libraries/places/internal/zzcjg;)V

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/places/internal/zzchy;->zzN(Lcom/google/android/libraries/places/internal/zzchw;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcht;->zzd:Ljava/util/concurrent/CountDownLatch;

    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    throw v1
.end method
