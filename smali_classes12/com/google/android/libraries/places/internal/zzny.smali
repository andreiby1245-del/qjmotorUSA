.class public final Lcom/google/android/libraries/places/internal/zzny;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zznz;


# static fields
.field private static final zza:Ljava/lang/Integer;


# instance fields
.field private final zzb:Lcom/google/android/datatransport/Transport;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzfp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4bd334b

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzny;->zza:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/datatransport/Transport;Lcom/google/android/libraries/places/internal/zzfp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzny;->zzb:Lcom/google/android/datatransport/Transport;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzny;->zzc:Lcom/google/android/libraries/places/internal/zzfp;

    return-void
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/datatransport/Transport;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    move-result-object p0

    const-string v0, "cct"

    invoke-virtual {p0, v0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Ljava/lang/String;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p0

    const-class v0, Lcom/google/android/libraries/places/internal/zzabk;

    .line 4
    const-string v1, "proto"

    invoke-static {v1}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zznx;->zza:Lcom/google/android/libraries/places/internal/zznx;

    .line 5
    const-string v3, "LE"

    invoke-interface {p0, v3, v0, v1, v2}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final zzb(Lcom/google/android/libraries/places/internal/zzatp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzny;->zzc:Lcom/google/android/libraries/places/internal/zzfp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzfp;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zznw;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zznw;-><init>(Lcom/google/android/libraries/places/internal/zzny;Lcom/google/android/libraries/places/internal/zzatp;)V

    .line 2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/common/util/concurrent/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final synthetic zzc(Lcom/google/android/libraries/places/internal/zzatp;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzatw;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzabk;->zza()Lcom/google/android/libraries/places/internal/zzabi;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzabi;->zzb(I)Lcom/google/android/libraries/places/internal/zzabi;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzabi;->zza(Lcom/google/android/libraries/places/internal/zzatw;)Lcom/google/android/libraries/places/internal/zzabi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzabk;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzny;->zza:Ljava/lang/Integer;

    .line 6
    invoke-static {v0}, Lcom/google/android/datatransport/ProductData;->withProductId(Ljava/lang/Integer;)Lcom/google/android/datatransport/ProductData;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/datatransport/Event;->ofData(Ljava/lang/Object;Lcom/google/android/datatransport/ProductData;)Lcom/google/android/datatransport/Event;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzny;->zzb:Lcom/google/android/datatransport/Transport;

    invoke-interface {p0, p1}, Lcom/google/android/datatransport/Transport;->send(Lcom/google/android/datatransport/Event;)V

    return-void
.end method
