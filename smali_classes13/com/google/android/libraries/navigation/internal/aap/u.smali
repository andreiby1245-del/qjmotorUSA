.class public final Lcom/google/android/libraries/navigation/internal/aap/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/b;


# static fields
.field public static final synthetic b:I

.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final j:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final e:Ljava/lang/String;

.field private final f:Lorg/chromium/net/CronetEngine;

.field private final g:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field private final h:Lcom/google/android/libraries/navigation/internal/aap/n;

.field private final i:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aap.u"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aap/u;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aap/u;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;Lorg/chromium/net/CronetEngine;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/aap/n;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->d:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->f:Lorg/chromium/net/CronetEngine;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->g:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->h:Lcom/google/android/libraries/navigation/internal/aap/n;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    const-string p1, "\'finishingExecutor\' can not be null)"

    invoke-static {p7, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->g:Lcom/google/android/libraries/navigation/internal/jg/ah;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/jg/ah;->e(Lcom/google/android/libraries/navigation/internal/jg/z;)V

    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->d:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/ahl/d;

    if-eqz v3, :cond_6

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahl/d;->k:Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahl/a;

    sget v3, Lcom/google/android/libraries/navigation/internal/ahl/b;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahl/b;->a(I)I

    move-result v3

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahl/d;->i:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->h:Lcom/google/android/libraries/navigation/internal/aap/n;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aap/n;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahl/d;->g:Ljava/lang/String;

    const-string v3, "apiToken"

    .line 16
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahl/d;->f:Ljava/lang/String;

    :cond_3
    const-string v3, "ZwiebackCookie"

    .line 22
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ahl/d;->b:Ljava/lang/String;

    .line 28
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    .line 29
    :cond_6
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->l(Ljava/io/OutputStream;)V

    .line 31
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ix/m;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/libraries/navigation/internal/ix/m;-><init>(Ljava/io/ByteArrayOutputStream;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/t;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aap/t;-><init>(Lcom/google/android/libraries/navigation/internal/aap/u;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->f:Lorg/chromium/net/CronetEngine;

    .line 32
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aap/u;->j:Ljava/util/concurrent/Executor;

    .line 33
    invoke-virtual {p2, v1, p1, v3}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p1

    .line 35
    invoke-virtual {p1, v2, v3}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    const-string p2, "POST"

    .line 36
    invoke-virtual {p1, p2}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p2

    const-string v1, "Content-Type"

    const-string v2, "application/x-protobuf"

    .line 37
    invoke-virtual {p2, v1, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p2

    const-string v1, "X-Goog-Api-Key"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/u;->h:Lcom/google/android/libraries/navigation/internal/aap/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aap/n;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 38
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 39
    invoke-virtual {p2, v1, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p2

    const-string v1, "X-Android-Package"

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aap/n;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p2

    const-string v1, "X-Android-Cert"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/n;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 41
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 42
    invoke-virtual {p2, v1, p0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 43
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-object v0
.end method
