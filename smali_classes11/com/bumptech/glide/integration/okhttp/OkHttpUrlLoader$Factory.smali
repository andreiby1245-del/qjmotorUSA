.class public Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;
.super Ljava/lang/Object;
.source "OkHttpUrlLoader.java"

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/model/ModelLoaderFactory<",
        "Lcom/bumptech/glide/load/model/GlideUrl;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile internalClient:Lcom/squareup/okhttp/OkHttpClient;


# instance fields
.field private final client:Lcom/squareup/okhttp/OkHttpClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-static {}, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;->getInternalClient()Lcom/squareup/okhttp/OkHttpClient;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;-><init>(Lcom/squareup/okhttp/OkHttpClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/squareup/okhttp/OkHttpClient;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;->client:Lcom/squareup/okhttp/OkHttpClient;

    return-void
.end method

.method private static getInternalClient()Lcom/squareup/okhttp/OkHttpClient;
    .locals 2

    .line 48
    sget-object v0, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;->internalClient:Lcom/squareup/okhttp/OkHttpClient;

    if-nez v0, :cond_1

    .line 49
    const-class v0, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;->internalClient:Lcom/squareup/okhttp/OkHttpClient;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/squareup/okhttp/OkHttpClient;

    invoke-direct {v1}, Lcom/squareup/okhttp/OkHttpClient;-><init>()V

    sput-object v1, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;->internalClient:Lcom/squareup/okhttp/OkHttpClient;

    .line 53
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;->internalClient:Lcom/squareup/okhttp/OkHttpClient;

    return-object v0
.end method


# virtual methods
.method public build(Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;",
            ")",
            "Lcom/bumptech/glide/load/model/ModelLoader<",
            "Lcom/bumptech/glide/load/model/GlideUrl;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 72
    new-instance p1, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader;

    iget-object p0, p0, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader$Factory;->client:Lcom/squareup/okhttp/OkHttpClient;

    invoke-direct {p1, p0}, Lcom/bumptech/glide/integration/okhttp/OkHttpUrlLoader;-><init>(Lcom/squareup/okhttp/OkHttpClient;)V

    return-object p1
.end method

.method public teardown()V
    .locals 0

    return-void
.end method
