.class final Lcom/google/android/libraries/navigation/internal/adm/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final f:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final i:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public volatile j:Lcom/google/android/libraries/navigation/internal/adm/n;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->k:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->b:Ljava/util/Set;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->c:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/adm/o;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/acb/al;Lorg/chromium/net/ExperimentalCronetEngine$Builder;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adm/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adm/g;->e()Z

    move-result p0

    invoke-virtual {p1, p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableNetworkQualityEstimator(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    return-void
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/acb/al;Lorg/chromium/net/ExperimentalCronetEngine;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adm/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adm/g;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akl/n;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/akl/n;->b()Ljava/util/Set;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/net/NetworkQualityRttListener;

    .line 4
    invoke-virtual {p1, p2}, Lorg/chromium/net/ExperimentalCronetEngine;->addRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/net/NetworkQualityThroughputListener;

    .line 6
    invoke-virtual {p1, p2}, Lorg/chromium/net/ExperimentalCronetEngine;->addThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final c(Lcom/google/android/libraries/navigation/internal/acb/al;Lorg/chromium/net/ExperimentalCronetEngine$Builder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adm/g;

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p1, p0, v0, v1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    return-void
.end method

.method public static final d(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adm/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adm/g;->a()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adm/g;->a()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adm/g;->h()Lcom/google/android/libraries/navigation/internal/adm/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adm/g;->h()Lcom/google/android/libraries/navigation/internal/adm/h;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adm/h;->a()Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 3
    new-instance v0, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    invoke-direct {v0, p0}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adm/j;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/j;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/j;->c()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->addQuicHint(Ljava/lang/String;II)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_1

    :cond_3
    check-cast p5, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p5, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 24
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Google digests were provided, but no hostnames were pinned - this is either a security vulnerability or a waste of APK size. Add hostnames, or remove the dep on google digests."

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    .line 26
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pinning was requested, but digests weren\'t provided. Add a dependency on the google digests."

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_7
    :goto_3
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 10
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p5, "Local trust anchor bypass was specified, but no pinned hostnames were provided."

    .line 11
    invoke-static {p1, p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enablePublicKeyPinningBypassForLocalTrustAnchors(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    .line 13
    :cond_8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/adm/i;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/adm/i;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Set;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/adm/i;->b()Z

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/adm/i;->c()Ljava/util/Date;

    move-result-object p2

    .line 15
    invoke-virtual {v0, p4, p5, v1, p2}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->addPublicKeyPins(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    goto :goto_4

    .line 16
    :cond_9
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p0

    :try_start_0
    sget-object p1, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    .line 17
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/adm/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->c()Z

    move-result p2

    .line 19
    invoke-virtual {v0, p2}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    const/4 p2, 0x0

    .line 20
    invoke-virtual {v0, p2}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->enableBrotli(Z)Lorg/chromium/net/CronetEngine$Builder;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->g()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->i()I

    move-result p2

    const/16 p3, 0x14

    if-eq p2, p3, :cond_b

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->i()I

    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lorg/chromium/net/ExperimentalCronetEngine$Builder;->setThreadPriority(I)Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_b
    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-static {p0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 24
    throw p1
.end method
