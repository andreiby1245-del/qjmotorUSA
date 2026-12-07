.class final Lcom/google/android/libraries/navigation/internal/aap/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/b;


# static fields
.field private static final b:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Lorg/chromium/net/CronetEngine;

.field private final e:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aap/g;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/jg/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->d:Lorg/chromium/net/CronetEngine;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->a:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->e:Lcom/google/android/libraries/navigation/internal/jg/ah;

    const-string p1, "https://mapsmobilesdks-pa.googleapis.com/maps/api/sdks:getProjectProperties"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->e:Lcom/google/android/libraries/navigation/internal/jg/ah;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/jg/ah;->e(Lcom/google/android/libraries/navigation/internal/jg/z;)V

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "apiToken"

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p1

    const-string v1, "Android API token not available."

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajf/d;->b:Lcom/google/android/libraries/navigation/internal/ajf/d;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajf/c;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajf/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajf/d;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/ajf/d;->a:Ljava/lang/String;

    .line 13
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ajf/h;->c:Lcom/google/android/libraries/navigation/internal/ajf/h;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajf/e;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ajf/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajf/h;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajf/d;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ajf/h;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ajf/h;->a:I

    .line 19
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajf/i;->d:Lcom/google/android/libraries/navigation/internal/ajf/i;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajf/b;

    sget v3, Lcom/google/android/libraries/navigation/internal/ajf/a;->d:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ajf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajf/i;

    .line 24
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ajf/a;->a(I)I

    move-result v3

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ajf/i;->b:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajf/i;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajf/h;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ajf/i;->c:Lcom/google/android/libraries/navigation/internal/ajf/h;

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/ajf/i;->a:I

    or-int/2addr p1, v1

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/ajf/i;->a:I

    .line 29
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajf/i;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->l(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 33
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ix/m;

    invoke-direct {v3, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/ix/m;-><init>(Ljava/io/ByteArrayOutputStream;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aap/f;

    .line 34
    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/aap/f;-><init>(Lcom/google/android/libraries/navigation/internal/aap/g;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/g;->d:Lorg/chromium/net/CronetEngine;

    .line 35
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aap/g;->b:Ljava/util/concurrent/Executor;

    .line 36
    invoke-virtual {p0, p2, p1, v0}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v3, v0}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    const-string p1, "POST"

    .line 39
    invoke-virtual {p0, p1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p1

    const-string p2, "Content-Type"

    const-string v0, "application/x-protobuf"

    .line 40
    invoke-virtual {p1, p2, v0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object p1

    const-string p2, "X-Goog-Api-Key"

    const-string v0, "AIzaSyCbgGF3G_6xKd0tM6d5xMe_x6HZWvPN51Q"

    .line 41
    invoke-virtual {p1, p2, v0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 42
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->start()V

    return-object v1

    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
