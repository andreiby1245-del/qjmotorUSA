.class final Lcom/google/android/libraries/places/internal/zzchy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbwf;
.implements Lcom/google/android/libraries/places/internal/zzchd;
.implements Lcom/google/android/libraries/places/internal/zzcik;
.implements Lcom/google/android/libraries/places/internal/zzbvu;


# static fields
.field static final zza:Z

.field public static final synthetic zzd:I

.field private static final zze:Ljava/util/Map;

.field private static final zzf:Ljava/util/logging/Logger;


# instance fields
.field private zzA:I

.field private zzB:Lcom/google/android/libraries/places/internal/zzchw;

.field private zzC:Lcom/google/android/libraries/places/internal/zzbor;

.field private zzD:Lcom/google/android/libraries/places/internal/zzbtx;

.field private zzE:Z

.field private zzF:Lcom/google/android/libraries/places/internal/zzbzk;

.field private zzG:Z

.field private zzH:Z

.field private final zzI:Ljavax/net/SocketFactory;

.field private zzJ:Ljavax/net/ssl/SSLSocketFactory;

.field private zzK:Ljavax/net/ssl/HostnameVerifier;

.field private zzL:Ljava/net/Socket;

.field private zzM:I

.field private final zzN:Ljava/util/Deque;

.field private final zzO:Lcom/google/android/libraries/places/internal/zzciq;

.field private zzP:Lcom/google/android/libraries/places/internal/zzcal;

.field private final zzQ:Ljava/lang/Runnable;

.field private final zzR:I

.field private final zzS:Lcom/google/android/libraries/places/internal/zzcgr;

.field private final zzT:Ljava/util/Map;

.field private final zzU:Lcom/google/android/libraries/places/internal/zzbzl;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbqm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field zzc:I

.field private zzg:Ljava/net/Socket;

.field private zzh:Ljavax/net/ssl/SSLSession;

.field private final zzi:Ljava/net/InetSocketAddress;

.field private final zzj:Ljava/lang/String;

.field private final zzk:Ljava/lang/String;

.field private final zzl:Ljava/util/Random;

.field private final zzm:Lcom/google/common/base/Supplier;

.field private final zzn:I

.field private final zzo:Lcom/google/android/libraries/places/internal/zzcju;

.field private zzp:Lcom/google/android/libraries/places/internal/zzccj;

.field private zzq:Lcom/google/android/libraries/places/internal/zzche;

.field private zzr:Lcom/google/android/libraries/places/internal/zzcim;

.field private final zzs:Ljava/lang/Object;

.field private final zzt:Lcom/google/android/libraries/places/internal/zzbra;

.field private zzu:I

.field private final zzv:Ljava/util/Map;

.field private final zzw:Ljava/util/concurrent/Executor;

.field private final zzx:Lcom/google/android/libraries/places/internal/zzcfw;

.field private final zzy:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzz:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/places/internal/zzcje;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zza:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "No error: A GRPC status of OK should have been sent"

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzb:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Protocol error"

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 5
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzg:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Internal error"

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 7
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzh:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Flow control error"

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzi:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Stream closed"

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzj:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Frame too large"

    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzk:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Refused stream"

    .line 14
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzl:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Cancelled"

    .line 16
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzm:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Compression error"

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzn:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Connect error"

    .line 20
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzo:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzf:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Enhance your calm"

    .line 22
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzp:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zze:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v3, "Inadequate security"

    .line 24
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchy;->zze:Ljava/util/Map;

    const-class v0, Lcom/google/android/libraries/places/internal/zzchy;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchy;->zzf:Ljava/util/logging/Logger;

    .line 28
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "GRPC_ENABLE_PER_RPC_AUTHORITY_CHECK"

    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbqy;->zzb(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/places/internal/zzchy;->zza:Z

    :try_start_0
    const-string v0, "javax.net.ssl.X509ExtendedTrustManager"

    .line 30
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "checkServerTrusted"

    const-class v2, [Ljava/security/cert/X509Certificate;

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/net/Socket;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzchl;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzbqm;Ljava/lang/Runnable;Lcom/google/android/libraries/places/internal/zzbox;)V
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/places/internal/zzbqm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p8, Lcom/google/android/libraries/places/internal/zzbzg;->zzo:Lcom/google/common/base/Supplier;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcjq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcjq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Random;

    .line 2
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzl:Ljava/util/Random;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    .line 3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzM:I

    new-instance v2, Ljava/util/LinkedList;

    .line 4
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzchx;

    const/4 v3, 0x0

    .line 5
    invoke-direct {v2, v3}, Lcom/google/android/libraries/places/internal/zzchx;-><init>([B)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzT:Ljava/util/Map;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzchq;

    .line 6
    invoke-direct {v2, p0}, Lcom/google/android/libraries/places/internal/zzchq;-><init>(Lcom/google/android/libraries/places/internal/zzchy;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzU:Lcom/google/android/libraries/places/internal/zzbzl;

    const/16 v2, 0x7530

    iput v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzc:I

    const-string v2, "address"

    .line 7
    invoke-static {p2, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetSocketAddress;

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzi:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzj:Ljava/lang/String;

    const/high16 p3, 0x400000

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzz:I

    const p3, 0xffff

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzn:I

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzchl;->zza:Ljava/util/concurrent/Executor;

    const-string v2, "executor"

    .line 8
    invoke-static {p3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzw:Ljava/util/concurrent/Executor;

    .line 9
    new-instance p3, Lcom/google/android/libraries/places/internal/zzcfw;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzchl;->zza:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v2}, Lcom/google/android/libraries/places/internal/zzcfw;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzx:Lcom/google/android/libraries/places/internal/zzcfw;

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzchl;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v2, "scheduledExecutorService"

    .line 10
    invoke-static {p3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzy:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzu:I

    .line 11
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzI:Ljavax/net/SocketFactory;

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzchl;->zzd:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzJ:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzciu;->zza:Lcom/google/android/libraries/places/internal/zzciu;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzK:Ljavax/net/ssl/HostnameVerifier;

    iget-object p3, p1, Lcom/google/android/libraries/places/internal/zzchl;->zze:Lcom/google/android/libraries/places/internal/zzciq;

    const-string v2, "connectionSpec"

    .line 12
    invoke-static {p3, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzciq;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzO:Lcom/google/android/libraries/places/internal/zzciq;

    const-string p3, "stopwatchFactory"

    .line 13
    invoke-static {p8, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/common/base/Supplier;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzm:Lcom/google/common/base/Supplier;

    const-string p3, "variant"

    .line 14
    invoke-static {v0, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzcju;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzo:Lcom/google/android/libraries/places/internal/zzcju;

    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_0

    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    .line 17
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p4, "grpc-java-okhttp/1.81.0-SNAPSHOT"

    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzk:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzb:Lcom/google/android/libraries/places/internal/zzbqm;

    const-string p3, "tooManyPingsRunnable"

    .line 19
    invoke-static {p7, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzQ:Ljava/lang/Runnable;

    const p3, 0x7fffffff

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzR:I

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzchl;->zzc:Lcom/google/android/libraries/places/internal/zzcgp;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcgp;->zza()Lcom/google/android/libraries/places/internal/zzcgr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzS:Lcom/google/android/libraries/places/internal/zzcgr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 21
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzbra;->zza(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzt:Lcom/google/android/libraries/places/internal/zzbra;

    .line 22
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbor;->zzb()Lcom/google/android/libraries/places/internal/zzbop;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbyy;->zzb:Lcom/google/android/libraries/places/internal/zzboq;

    .line 23
    invoke-virtual {p1, p2, p5}, Lcom/google/android/libraries/places/internal/zzbop;->zza(Lcom/google/android/libraries/places/internal/zzboq;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbop;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbop;->zzc()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzC:Lcom/google/android/libraries/places/internal/zzbor;

    monitor-enter v1

    :try_start_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzchr;

    .line 24
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzchr;-><init>(Lcom/google/android/libraries/places/internal/zzchy;)V

    .line 25
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzcgq;

    .line 26
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final zzad(Lcom/google/android/libraries/places/internal/zzchp;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcho;->zzJ()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "StreamId already assigned"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzu:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzaj(Lcom/google/android/libraries/places/internal/zzchp;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzu:I

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcho;->zzF(I)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchp;->zzz()Lcom/google/android/libraries/places/internal/zzbsq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsq;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchp;->zzz()Lcom/google/android/libraries/places/internal/zzbsq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsq;->zzc:Lcom/google/android/libraries/places/internal/zzbsq;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzche;->zze()V

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchp;->zzA()Z

    :goto_2
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzu:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_3

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzu:I

    .line 9
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcje;->zza:Lcom/google/android/libraries/places/internal/zzcje;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v2, "Stream ids exhausted"

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzag(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void

    :cond_3
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzu:I

    return-void
.end method

.method private final zzae()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iget v3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzM:I

    if-ge v2, v3, :cond_0

    .line 2
    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzchp;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzad(Lcom/google/android/libraries/places/internal/zzchp;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static zzaf(Lcom/google/android/libraries/places/internal/zzcme;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    .line 2
    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    add-long/2addr v1, v3

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzk(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzq(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzb()J

    move-result-wide v1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzn(J)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcls;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n not found: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final zzag(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    if-nez v1, :cond_1

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    if-nez p2, :cond_0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbze;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    goto :goto_0

    .line 17
    :cond_0
    iget v1, p2, Lcom/google/android/libraries/places/internal/zzcje;->zzs:I

    int-to-long v1, v1

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbze;->zza(J)Lcom/google/android/libraries/places/internal/zzbze;

    move-result-object v1

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzp:Lcom/google/android/libraries/places/internal/zzccj;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbyx;

    .line 3
    invoke-direct {v3, v1}, Lcom/google/android/libraries/places/internal/zzbyx;-><init>(Lcom/google/android/libraries/places/internal/zzbze;)V

    invoke-interface {v2, p3, v3}, Lcom/google/android/libraries/places/internal/zzccj;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbxz;)V

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-boolean v3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzE:Z

    if-nez v3, :cond_2

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzE:Z

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    new-array v4, v2, [B

    .line 4
    invoke-virtual {v3, v2, p2, v4}, Lcom/google/android/libraries/places/internal/zzche;->zzj(ILcom/google/android/libraries/places/internal/zzcje;[B)V

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 6
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_3

    .line 9
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/internal/zzchp;

    invoke-virtual {v4}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/places/internal/zzbvs;->zzb:Lcom/google/android/libraries/places/internal/zzbvs;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v6}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    .line 11
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzchp;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zzchy;->zzai(Lcom/google/android/libraries/places/internal/zzchp;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    .line 12
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzchp;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbvs;->zzd:Lcom/google/android/libraries/places/internal/zzbvs;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v5}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {v3, p3, v4, v1, v5}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzai(Lcom/google/android/libraries/places/internal/zzchp;)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzah()V

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final zzah()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzG:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzG:Z

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzP:Lcom/google/android/libraries/places/internal/zzcal;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcal;->zzd()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzF:Lcom/google/android/libraries/places/internal/zzbzk;

    if-eqz v1, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzak()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbzk;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzF:Lcom/google/android/libraries/places/internal/zzbzk;

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzE:Z

    if-nez v1, :cond_3

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzE:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    .line 4
    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zza:Lcom/google/android/libraries/places/internal/zzcje;

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/libraries/places/internal/zzche;->zzj(ILcom/google/android/libraries/places/internal/zzcje;[B)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzche;->close()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final zzai(Lcom/google/android/libraries/places/internal/zzchp;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzH:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzH:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzP:Lcom/google/android/libraries/places/internal/zzcal;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcal;->zzc()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbuq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzU:Lcom/google/android/libraries/places/internal/zzbzl;

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method private final zzaj(Lcom/google/android/libraries/places/internal/zzchp;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzH:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzH:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzP:Lcom/google/android/libraries/places/internal/zzcal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcal;->zzb()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbuq;->zzi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzU:Lcom/google/android/libraries/places/internal/zzbzl;

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method private final zzak()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "Connection closed"

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static zzr(Lcom/google/android/libraries/places/internal/zzcje;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzchy;->zze:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzcje;->zzs:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown http2 error code: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzw()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzchy;->zzf:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzt:Lcom/google/android/libraries/places/internal/zzbra;

    const-string v2, "logId"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbra;->zzc()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "address"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzi:Ljava/net/InetSocketAddress;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzA(Ljavax/net/ssl/SSLSession;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzh:Ljavax/net/ssl/SSLSession;

    return-void
.end method

.method final synthetic zzB()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzi:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method final synthetic zzC()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzn:I

    return p0
.end method

.method final synthetic zzD()Lcom/google/android/libraries/places/internal/zzcju;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzo:Lcom/google/android/libraries/places/internal/zzcju;

    return-object p0
.end method

.method final synthetic zzE()Lcom/google/android/libraries/places/internal/zzccj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzp:Lcom/google/android/libraries/places/internal/zzccj;

    return-object p0
.end method

.method final synthetic zzF()Lcom/google/android/libraries/places/internal/zzche;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    return-object p0
.end method

.method final synthetic zzG()Lcom/google/android/libraries/places/internal/zzcim;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzr:Lcom/google/android/libraries/places/internal/zzcim;

    return-object p0
.end method

.method final synthetic zzH()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    return-object p0
.end method

.method final synthetic zzI()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    return-object p0
.end method

.method final synthetic zzJ()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzw:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method final synthetic zzK()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzA:I

    return p0
.end method

.method final synthetic zzL(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzA:I

    return-void
.end method

.method final synthetic zzM()Lcom/google/android/libraries/places/internal/zzchw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzB:Lcom/google/android/libraries/places/internal/zzchw;

    return-object p0
.end method

.method final synthetic zzN(Lcom/google/android/libraries/places/internal/zzchw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzB:Lcom/google/android/libraries/places/internal/zzchw;

    return-void
.end method

.method final synthetic zzO()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzC:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method final synthetic zzP(Lcom/google/android/libraries/places/internal/zzbor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzC:Lcom/google/android/libraries/places/internal/zzbor;

    return-void
.end method

.method final synthetic zzQ()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method

.method final synthetic zzR()Lcom/google/android/libraries/places/internal/zzbzk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzF:Lcom/google/android/libraries/places/internal/zzbzk;

    return-object p0
.end method

.method final synthetic zzS(Lcom/google/android/libraries/places/internal/zzbzk;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzF:Lcom/google/android/libraries/places/internal/zzbzk;

    return-void
.end method

.method final synthetic zzT()Ljavax/net/SocketFactory;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzI:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method final synthetic zzU()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzJ:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method final synthetic zzV()Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzK:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method final synthetic zzW(Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzL:Ljava/net/Socket;

    return-void
.end method

.method final synthetic zzX(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzM:I

    return-void
.end method

.method final synthetic zzY()Ljava/util/Deque;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    return-object p0
.end method

.method final synthetic zzZ()Lcom/google/android/libraries/places/internal/zzciq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzO:Lcom/google/android/libraries/places/internal/zzciq;

    return-object p0
.end method

.method final synthetic zzaa()Lcom/google/android/libraries/places/internal/zzcal;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzP:Lcom/google/android/libraries/places/internal/zzcal;

    return-object p0
.end method

.method final synthetic zzab()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzQ:Ljava/lang/Runnable;

    return-object p0
.end method

.method final synthetic zzac()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzR:I

    return p0
.end method

.method public final zzaq(Lcom/google/android/libraries/places/internal/zzccj;)Ljava/lang/Runnable;
    .locals 7

    .line 1
    const-string v0, "listener"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzccj;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzp:Lcom/google/android/libraries/places/internal/zzccj;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzx:Lcom/google/android/libraries/places/internal/zzcfw;

    const/16 v0, 0x2710

    .line 2
    invoke-static {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzchc;->zza(Lcom/google/android/libraries/places/internal/zzcfw;Lcom/google/android/libraries/places/internal/zzchd;I)Lcom/google/android/libraries/places/internal/zzchc;

    move-result-object v5

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/places/internal/zzclu;->zzd(Lcom/google/android/libraries/places/internal/zzcmc;)Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzo:Lcom/google/android/libraries/places/internal/zzcju;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzcju;->zzb(Lcom/google/android/libraries/places/internal/zzclp;Z)Lcom/google/android/libraries/places/internal/zzcjh;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcha;

    .line 4
    invoke-direct {v0, v5, p1}, Lcom/google/android/libraries/places/internal/zzcha;-><init>(Lcom/google/android/libraries/places/internal/zzchc;Lcom/google/android/libraries/places/internal/zzcjh;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter p1

    .line 5
    :try_start_0
    new-instance v2, Lcom/google/android/libraries/places/internal/zzche;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/places/internal/zzche;-><init>(Lcom/google/android/libraries/places/internal/zzchd;Lcom/google/android/libraries/places/internal/zzcjh;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcim;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    .line 6
    invoke-direct {v0, p0, v2}, Lcom/google/android/libraries/places/internal/zzcim;-><init>(Lcom/google/android/libraries/places/internal/zzcik;Lcom/google/android/libraries/places/internal/zzcjh;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzr:Lcom/google/android/libraries/places/internal/zzcim;

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 8
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 9
    invoke-direct {v6, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    new-instance v4, Ljava/util/concurrent/CyclicBarrier;

    const/4 p1, 0x2

    invoke-direct {v4, p1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzx:Lcom/google/android/libraries/places/internal/zzcfw;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcht;

    move-object v2, p0

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzcht;-><init>(Lcom/google/android/libraries/places/internal/zzchy;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CyclicBarrier;Lcom/google/android/libraries/places/internal/zzchc;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzcfw;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v2, Lcom/google/android/libraries/places/internal/zzchy;->zzw:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzchu;

    .line 12
    invoke-direct {p1, v2, v4, v6}, Lcom/google/android/libraries/places/internal/zzchu;-><init>(Lcom/google/android/libraries/places/internal/zzchy;Ljava/util/concurrent/CyclicBarrier;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    iget-object p0, v2, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, v2, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzche;->zzd()V

    new-instance p1, Lcom/google/android/libraries/places/internal/zzcjt;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzcjt;-><init>()V

    iget v0, v2, Lcom/google/android/libraries/places/internal/zzchy;->zzn:I

    const/4 v1, 0x7

    const/4 v4, 0x0

    .line 14
    invoke-virtual {p1, v1, v4, v0}, Lcom/google/android/libraries/places/internal/zzcjt;->zza(III)Lcom/google/android/libraries/places/internal/zzcjt;

    iget-object v0, v2, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzche;->zzi(Lcom/google/android/libraries/places/internal/zzcjt;)V

    .line 16
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, v2, Lcom/google/android/libraries/places/internal/zzchy;->zzx:Lcom/google/android/libraries/places/internal/zzcfw;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzchv;

    .line 19
    invoke-direct {p1, v2}, Lcom/google/android/libraries/places/internal/zzchv;-><init>(Lcom/google/android/libraries/places/internal/zzchy;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzcfw;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 16
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 7
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 15

    move-object/from16 v2, p2

    .line 1
    const-string v0, "method"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    .line 2
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzC:Lcom/google/android/libraries/places/internal/zzbor;

    move-object/from16 v3, p4

    .line 3
    invoke-static {v3, v0, v2}, Lcom/google/android/libraries/places/internal/zzcgh;->zza([Lcom/google/android/libraries/places/internal/zzbph;Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzcgh;

    move-result-object v11

    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v6

    .line 4
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzchp;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzr:Lcom/google/android/libraries/places/internal/zzcim;

    iget v7, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzz:I

    iget v8, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzn:I

    iget-object v9, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzj:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzk:Ljava/lang/String;

    iget-object v12, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzS:Lcom/google/android/libraries/places/internal/zzcgr;

    const/4 v14, 0x0

    move-object v4, p0

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/places/internal/zzchp;-><init>(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzche;Lcom/google/android/libraries/places/internal/zzchy;Lcom/google/android/libraries/places/internal/zzcim;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;Lcom/google/android/libraries/places/internal/zzbov;Z)V

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 5
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbra;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzt:Lcom/google/android/libraries/places/internal/zzbra;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzp:Lcom/google/android/libraries/places/internal/zzccj;

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzcgg;->zza:Lcom/google/android/libraries/places/internal/zzcgg;

    invoke-interface {v1, p1, v2}, Lcom/google/android/libraries/places/internal/zzccj;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbxz;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzah()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcgg;->zza:Lcom/google/android/libraries/places/internal/zzcgg;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzchy;->zzm(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbxz;)V

    return-void
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzC:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method public final zzg(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "failureCause"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzcje;->zzg:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzag(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method final zzh()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzJ:Ljavax/net/ssl/SSLSocketFactory;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final zzi(Lcom/google/android/libraries/places/internal/zzchp;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzD:Lcom/google/android/libraries/places/internal/zzbtx;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbvs;->zzd:Lcom/google/android/libraries/places/internal/zzbvs;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzL:Ljava/net/Socket;

    .line 2
    instance-of v0, v0, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzj:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzT:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/internal/zzbtx;

    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzK:Ljavax/net/ssl/HostnameVerifier;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzL:Ljava/net/Socket;

    .line 4
    check-cast v3, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "HostNameVerifier verification failed for authority \'%s\'"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 7
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v3

    if-nez v3, :cond_3

    sget-boolean v3, Lcom/google/android/libraries/places/internal/zzchy;->zza:Z

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/libraries/places/internal/zzchy;->zzf:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "HostNameVerifier verification failed for authority \'%s\'. This will be an error in the future."

    .line 8
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "io.grpc.okhttp.OkHttpClientTransport"

    const-string v7, "verifyAuthority"

    invoke-virtual {v3, v4, v6, v7, v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Could not verify authority \'%s\' for the rpc with no X509TrustManager available"

    .line 10
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    .line 12
    :cond_4
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v2

    .line 14
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/google/android/libraries/places/internal/zzchy;->zza:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    .line 15
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {p0, p2, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    .line 6
    :cond_5
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    .line 16
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzM:I

    if-lt p2, v0, :cond_6

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    .line 17
    invoke-interface {p2, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzaj(Lcom/google/android/libraries/places/internal/zzchp;)V

    return-void

    .line 19
    :cond_6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzad(Lcom/google/android/libraries/places/internal/zzchp;)V

    return-void
.end method

.method final zzj(Lcom/google/android/libraries/places/internal/zzchp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzai(Lcom/google/android/libraries/places/internal/zzchp;)V

    return-void
.end method

.method final zzk()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzj:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbzg;->zzb(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method final zzl()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzj:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbzg;->zzb(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzi:Ljava/net/InetSocketAddress;

    .line 4
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    return p0
.end method

.method public final zzm(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbxz;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzchp;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v3}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    const/4 v5, 0x0

    .line 7
    invoke-virtual {v2, p1, v4, v5, v3}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzchp;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzai(Lcom/google/android/libraries/places/internal/zzchp;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzN:Ljava/util/Deque;

    .line 9
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzchp;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/places/internal/zzbvs;->zzd:Lcom/google/android/libraries/places/internal/zzbvs;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v5}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4, v6, v5}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    .line 11
    invoke-direct {p0, v2}, Lcom/google/android/libraries/places/internal/zzchy;->zzai(Lcom/google/android/libraries/places/internal/zzchp;)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzah()V

    .line 14
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzn()[Lcom/google/android/libraries/places/internal/zzcij;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzcij;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/internal/zzchp;

    add-int/lit8 v4, v2, 0x1

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzcho;->zzK()Lcom/google/android/libraries/places/internal/zzcij;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final zzo(ILcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 3
    .param p2    # Lcom/google/android/libraries/places/internal/zzbtx;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/places/internal/zzcje;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/places/internal/zzbsn;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzchp;

    if-eqz v1, :cond_4

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzq:Lcom/google/android/libraries/places/internal/zzche;

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzcje;->zzl:Lcom/google/android/libraries/places/internal/zzcje;

    invoke-virtual {p5, p1, v2}, Lcom/google/android/libraries/places/internal/zzche;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzchp;->zzy()Lcom/google/android/libraries/places/internal/zzcho;

    move-result-object p1

    if-nez p6, :cond_1

    .line 3
    new-instance p6, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p6}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    .line 4
    :cond_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lcom/google/android/libraries/places/internal/zzbup;->zzg(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;ZLcom/google/android/libraries/places/internal/zzbsn;)V

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzae()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzah()V

    .line 7
    :cond_3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/places/internal/zzchy;->zzai(Lcom/google/android/libraries/places/internal/zzchp;)V

    .line 8
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final zzp(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzu:I

    const/4 v1, 0x0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_0

    move v1, p0

    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final zzq(I)Lcom/google/android/libraries/places/internal/zzchp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzs:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzv:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzchp;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final synthetic zzs()Z
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzchy;->zzae()Z

    move-result p0

    return p0
.end method

.method final synthetic zzt(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 1
    const-string v3, ":"

    const-string v4, "\r\n"

    const-string v5, "Unable to read body: "

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzchy;->zzI:Ljavax/net/SocketFactory;

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v7

    goto :goto_0

    .line 42
    :cond_0
    iget-object v7, v0, Lcom/google/android/libraries/places/internal/zzchy;->zzI:Ljavax/net/SocketFactory;

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :goto_0
    const/4 v8, 0x1

    .line 4
    :try_start_1
    invoke-virtual {v7, v8}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget v9, v0, Lcom/google/android/libraries/places/internal/zzchy;->zzc:I

    .line 5
    invoke-virtual {v7, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzclu;->zzb(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcme;

    move-result-object v9

    .line 7
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzclu;->zza(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcmc;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/places/internal/zzclu;->zzd(Lcom/google/android/libraries/places/internal/zzcmc;)Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object v10

    new-instance v11, Lcom/google/android/libraries/places/internal/zzcjv;

    invoke-direct {v11}, Lcom/google/android/libraries/places/internal/zzcjv;-><init>()V

    const-string v12, "https"

    .line 8
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/places/internal/zzcjv;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjv;

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/places/internal/zzcjv;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjv;

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/places/internal/zzcjv;->zzc(I)Lcom/google/android/libraries/places/internal/zzcjv;

    .line 11
    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzcjv;->zze()Lcom/google/android/libraries/places/internal/zzcjw;

    move-result-object v11

    new-instance v12, Lcom/google/android/libraries/places/internal/zzcjx;

    .line 12
    invoke-direct {v12}, Lcom/google/android/libraries/places/internal/zzcjx;-><init>()V

    .line 13
    invoke-virtual {v12, v11}, Lcom/google/android/libraries/places/internal/zzcjx;->zza(Lcom/google/android/libraries/places/internal/zzcjw;)Lcom/google/android/libraries/places/internal/zzcjx;

    const-string v13, "Host"

    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzcjw;->zza()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/google/android/libraries/places/internal/zzcjw;->zzb()I

    move-result v11

    .line 14
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v8

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v15, v16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v13, v6}, Lcom/google/android/libraries/places/internal/zzcjx;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjx;

    const-string v6, "User-Agent"

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzchy;->zzk:Ljava/lang/String;

    .line 15
    invoke-virtual {v12, v6, v0}, Lcom/google/android/libraries/places/internal/zzcjx;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjx;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "Proxy-Authorization"

    const-string v6, "Basic "
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v11, v13

    new-instance v13, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ISO-8859-1"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 18
    sget-object v2, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    .line 19
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzclr;->zzb([B)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcls;->zzf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 22
    :try_start_3
    invoke-virtual {v12, v0, v1}, Lcom/google/android/libraries/places/internal/zzcjx;->zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjx;

    goto :goto_1

    .line 64
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 21
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 23
    :cond_1
    :goto_1
    invoke-virtual {v12}, Lcom/google/android/libraries/places/internal/zzcjx;->zzc()Lcom/google/android/libraries/places/internal/zzcjy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcjy;->zza()Lcom/google/android/libraries/places/internal/zzcjw;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "CONNECT %s:%d HTTP/1.1"

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcjw;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcjw;->zzb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-interface {v10, v1}, Lcom/google/android/libraries/places/internal/zzclp;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/google/android/libraries/places/internal/zzclp;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcjy;->zzb()Lcom/google/android/libraries/places/internal/zzcit;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcit;->zza()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcjy;->zzb()Lcom/google/android/libraries/places/internal/zzcit;

    move-result-object v6

    .line 27
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/places/internal/zzcit;->zzb(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Lcom/google/android/libraries/places/internal/zzclp;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object v6

    const-string v11, ": "

    .line 28
    invoke-interface {v6, v11}, Lcom/google/android/libraries/places/internal/zzclp;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcjy;->zzb()Lcom/google/android/libraries/places/internal/zzcit;

    move-result-object v11

    .line 29
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/places/internal/zzcit;->zzc(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/google/android/libraries/places/internal/zzclp;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;

    move-result-object v6

    .line 30
    invoke-interface {v6, v4}, Lcom/google/android/libraries/places/internal/zzclp;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 31
    :cond_2
    invoke-interface {v10, v4}, Lcom/google/android/libraries/places/internal/zzclp;->zzH(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclp;

    .line 32
    invoke-interface {v10}, Lcom/google/android/libraries/places/internal/zzclp;->flush()V

    .line 33
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzchy;->zzaf(Lcom/google/android/libraries/places/internal/zzcme;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HTTP/1."

    const-string v3, "Unexpected status line: "

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x4

    const/16 v6, 0x20

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v10, 0x9

    if-lt v1, v10, :cond_5

    const/16 v1, 0x8

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_5

    const/4 v1, 0x7

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    if-nez v1, :cond_3

    .line 37
    sget-object v1, Lcom/google/android/libraries/places/internal/zzcjb;->zza:Lcom/google/android/libraries/places/internal/zzcjb;

    goto :goto_3

    :cond_3
    if-ne v1, v8, :cond_4

    .line 38
    sget-object v1, Lcom/google/android/libraries/places/internal/zzcjb;->zza:Lcom/google/android/libraries/places/internal/zzcjb;

    goto :goto_3

    .line 39
    :cond_4
    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 40
    :cond_5
    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 38
    :cond_6
    const-string v1, "ICY "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 42
    sget-object v1, Lcom/google/android/libraries/places/internal/zzcjb;->zza:Lcom/google/android/libraries/places/internal/zzcjb;

    move v10, v4

    .line 37
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    add-int/lit8 v8, v10, 0x3

    if-lt v1, v8, :cond_b

    .line 44
    :try_start_4
    invoke-virtual {v0, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    const-string v12, ""

    if-le v11, v8, :cond_8

    .line 46
    :try_start_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_7

    add-int/2addr v10, v4

    .line 48
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_4

    .line 47
    :cond_7
    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move-object v3, v12

    .line 49
    :cond_9
    :goto_4
    invoke-static {v9}, Lcom/google/android/libraries/places/internal/zzchy;->zzaf(Lcom/google/android/libraries/places/internal/zzcme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_a

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_a

    .line 59
    invoke-virtual {v7, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object v7

    .line 50
    :cond_a
    new-instance v2, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v2}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 51
    :try_start_7
    invoke-virtual {v7}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v10, 0x400

    .line 52
    invoke-interface {v9, v2, v10, v11}, Lcom/google/android/libraries/places/internal/zzcme;->zza(Lcom/google/android/libraries/places/internal/zzclo;J)J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 53
    :try_start_8
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzclo;->zzv(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzclo;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 54
    :goto_5
    :try_start_9
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :try_start_a
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Response returned from proxy was not successful (expected 2xx, got %d %s). Response body:\n%s"

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzclo;->zzo()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 56
    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 57
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbty;

    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbty;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 57
    throw v1

    .line 45
    :catch_3
    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 43
    :cond_b
    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 60
    :cond_c
    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_d

    .line 61
    invoke-static {v7}, Lcom/google/android/libraries/places/internal/zzbzg;->zzh(Ljava/io/Closeable;)V

    .line 62
    :cond_d
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbtx;->zzi:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v2, "Failed trying to connect with proxy"

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbty;

    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/places/internal/zzbty;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 64
    throw v1
.end method

.method final synthetic zzu(Lcom/google/android/libraries/places/internal/zzcje;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzchy;->zzr(Lcom/google/android/libraries/places/internal/zzcje;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzchy;->zzag(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method final synthetic zzv(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzchy;->zzag(ILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method final synthetic zzx()Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzg:Ljava/net/Socket;

    return-object p0
.end method

.method final synthetic zzy(Ljava/net/Socket;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzg:Ljava/net/Socket;

    return-void
.end method

.method final synthetic zzz()Ljavax/net/ssl/SSLSession;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchy;->zzh:Ljavax/net/ssl/SSLSession;

    return-object p0
.end method
