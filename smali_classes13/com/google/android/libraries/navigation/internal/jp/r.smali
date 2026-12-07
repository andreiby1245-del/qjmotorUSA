.class public final Lcom/google/android/libraries/navigation/internal/jp/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/b;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final h:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final q:Ljava/util/concurrent/Executor;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public final c:Lcom/google/android/libraries/navigation/internal/jd/d;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final f:Lcom/google/android/libraries/navigation/internal/jm/b;

.field public final g:Ljava/util/concurrent/Executor;

.field private final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/jp/h;

.field private final k:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field private final l:Lcom/google/android/libraries/navigation/internal/lr/f;

.field private final m:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final n:Lcom/google/android/libraries/navigation/internal/jp/z;

.field private final o:Ljava/lang/String;

.field private final p:Lcom/google/android/libraries/navigation/internal/jh/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.jp.r"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jp/r;->h:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/iy/d;->a:Lcom/google/android/libraries/navigation/internal/akv/bm;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/bm;->a:Ljava/lang/String;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jp/r;->a:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jp/r;->q:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jp/h;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jd/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/lr/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/jm/b;Lcom/google/android/libraries/navigation/internal/jh/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->j:Lcom/google/android/libraries/navigation/internal/jp/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->k:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->e:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->l:Lcom/google/android/libraries/navigation/internal/lr/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->c:Lcom/google/android/libraries/navigation/internal/jd/d;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->g:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jp/z;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/jp/z;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->n:Lcom/google/android/libraries/navigation/internal/jp/z;

    const/4 p1, 0x1

    if-eqz p11, :cond_1

    invoke-virtual {p11}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->o:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->f:Lcom/google/android/libraries/navigation/internal/jm/b;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->p:Lcom/google/android/libraries/navigation/internal/jh/h;

    return-void
.end method

.method private final c(Ljava/lang/String;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/jh/u;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hu/u;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hu/u;->b()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/af;->d:I

    int-to-long v0, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 4
    new-array v2, p0, [J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    const/4 v5, 0x0

    .line 5
    aput-wide v0, v2, v5

    move v0, v5

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v3

    .line 6
    aput-wide v6, v2, v1

    move v0, v1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_1
    if-ge v5, p0, :cond_1

    const-wide/16 v3, 0x6c1

    mul-long/2addr v0, v3

    .line 7
    aget-wide v3, v2, v5

    add-long/2addr v0, v3

    const-wide/32 v3, 0x1ffff

    rem-long/2addr v0, v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-wide v0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 9

    .line 1
    const-string v0, "/"

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/jp/q;->a:Lcom/google/android/libraries/navigation/internal/jp/q;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jp/q;->a:Lcom/google/android/libraries/navigation/internal/jp/q;

    goto :goto_0

    .line 33
    :cond_0
    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ad;

    if-eqz v3, :cond_6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jp/q;->b:Lcom/google/android/libraries/navigation/internal/jp/q;

    .line 2
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->j:Lcom/google/android/libraries/navigation/internal/jp/h;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/jp/h;->b()Ljava/net/URL;

    move-result-object v4

    const-string v5, "?"

    .line 4
    invoke-virtual {v4}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jp/q;->b:Lcom/google/android/libraries/navigation/internal/jp/q;

    .line 5
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/jp/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const-string v0, "/vt/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/jp/q;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    .line 6
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "bpb="

    .line 7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->k()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v4, Lcom/google/android/libraries/navigation/internal/jp/n;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jp/p;

    invoke-direct {v7, p0, v3}, Lcom/google/android/libraries/navigation/internal/jp/p;-><init>(Lcom/google/android/libraries/navigation/internal/jp/r;Lcom/google/android/libraries/navigation/internal/jp/q;)V

    invoke-direct {v4, p0, v1, v7}, Lcom/google/android/libraries/navigation/internal/jp/n;-><init>(Lcom/google/android/libraries/navigation/internal/jp/r;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/jp/p;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->c:Lcom/google/android/libraries/navigation/internal/jd/d;

    const-wide/16 v7, 0x0

    .line 9
    invoke-virtual {v3, v7, v8}, Lcom/google/android/libraries/navigation/internal/jd/d;->a(J)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    .line 10
    invoke-virtual {v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/jd/d;->b(IZ)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/net/CronetEngine;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/jp/r;->q:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {v3, v0, v4, v6}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v3

    check-cast v3, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    const-string v4, "GET"

    .line 14
    invoke-virtual {v3, v4}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 15
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/jp/r;->c(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "Bearer "

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->k:Lcom/google/android/libraries/navigation/internal/jg/ah;

    .line 16
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/jg/ah;->e(Lcom/google/android/libraries/navigation/internal/jg/z;)V

    const-string v4, "Authorization"

    .line 17
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v3, v4, p1}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    :cond_3
    const-string p1, "X-Client-Signature"

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v3, p1, v0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "X-Google-Maps-Mobile-API"

    .line 21
    invoke-virtual {v3, v0, p1}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->p:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/h;->m:Lcom/google/android/libraries/navigation/internal/jp/c;

    if-eqz p1, :cond_5

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jp/c;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "x-geo-tile-fetching-context"

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jp/c;->a:Lcom/google/android/libraries/navigation/internal/ahp/k;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/l;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {v3, v0, p1}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 25
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/iu/a;

    .line 26
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/iu/a;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/ji/b;)V

    .line 27
    invoke-virtual {v3, v0}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 28
    invoke-virtual {v3}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->build()Lorg/chromium/net/ExperimentalUrlRequest;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jp/j;

    .line 29
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/jp/j;-><init>(Lcom/google/android/libraries/navigation/internal/jp/r;Lorg/chromium/net/UrlRequest;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jp/o;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/jp/o;-><init>(Lcom/google/android/libraries/navigation/internal/ji/b;)V

    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-virtual {p1}, Lorg/chromium/net/ExperimentalUrlRequest;->start()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 33
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    return-object v1

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-object v1

    .line 33
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "No Paint protocol RequestType for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/net/CronetEngine;

    invoke-virtual {v0}, Lorg/chromium/net/CronetEngine;->getGlobalMetricsDeltas()[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->l:Lcom/google/android/libraries/navigation/internal/lr/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/r;->k:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/ah;->l:Landroid/accounts/Account;

    .line 2
    invoke-interface {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/lr/f;->a([BLandroid/accounts/Account;)V

    :cond_0
    return-void
.end method
