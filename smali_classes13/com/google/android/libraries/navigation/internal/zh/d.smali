.class final Lcom/google/android/libraries/navigation/internal/zh/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adm/h;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/Context;

.field private final c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/iu/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->b:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/iu/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->d:Lcom/google/android/libraries/navigation/internal/iu/b;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->c:Z

    return-void
.end method

.method private final b()Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/chromium/net/impl/JavaCronetProvider;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Lorg/chromium/net/impl/JavaCronetProvider;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lorg/chromium/net/CronetProvider;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Fallback-Cronet-Provider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/net/CronetProvider;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string p0, "Fallback CronetEngine provider not found"

    .line 3
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lorg/chromium/net/CronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    return-object p0
.end method

.method private final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->d:Lcom/google/android/libraries/navigation/internal/iu/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/iu/b;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/zh/d;->b()Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zh/d;->b:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lorg/chromium/net/CronetProvider;->getAllProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/net/CronetProvider;

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lorg/chromium/net/CronetProvider;->createBuilder()Lorg/chromium/net/CronetEngine$Builder;

    move-result-object v1

    check-cast v1, Lorg/chromium/net/ExperimentalCronetEngine$Builder;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v3, 0x871

    .line 7
    const-string v4, "Exception trying to create ExperimentalCronetEngine.Builder"

    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 8
    instance-of v3, v1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/zh/d;->c(I)V

    goto :goto_0

    .line 10
    :cond_2
    instance-of v3, v1, Ljava/lang/VerifyError;

    if-eqz v3, :cond_3

    const/4 v1, 0x3

    .line 11
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/zh/d;->c(I)V

    goto :goto_0

    .line 12
    :cond_3
    instance-of v1, v1, Ljava/lang/LinkageError;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    .line 13
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/zh/d;->c(I)V

    goto :goto_0

    :cond_4
    instance-of v1, v2, Lcom/google/android/libraries/navigation/internal/mh/aj;

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    .line 14
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/zh/d;->c(I)V

    goto :goto_0

    :cond_5
    instance-of v1, v2, Lcom/google/android/libraries/navigation/internal/mh/ak;

    if-nez v1, :cond_6

    const/4 v1, 0x2

    .line 15
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/zh/d;->c(I)V

    goto :goto_0

    .line 16
    :cond_6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/mh/ak;

    .line 17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mh/h;->a:Lcom/google/android/libraries/navigation/internal/mh/h;

    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :cond_7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/zh/d;->b()Lorg/chromium/net/ExperimentalCronetEngine$Builder;

    move-result-object p0

    return-object p0
.end method
