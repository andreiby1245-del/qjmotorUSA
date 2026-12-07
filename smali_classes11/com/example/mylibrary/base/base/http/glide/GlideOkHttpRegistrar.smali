.class public final Lcom/example/mylibrary/base/base/http/glide/GlideOkHttpRegistrar;
.super Ljava/lang/Object;
.source "GlideOkHttpRegistrar.java"


# static fields
.field private static volatile sRegistered:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static register(Landroid/content/Context;Lokhttp3/OkHttpClient;)V
    .locals 4

    .line 26
    sget-boolean v0, Lcom/example/mylibrary/base/base/http/glide/GlideOkHttpRegistrar;->sRegistered:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    const-class v0, Lcom/example/mylibrary/base/base/http/glide/GlideOkHttpRegistrar;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-boolean v1, Lcom/example/mylibrary/base/base/http/glide/GlideOkHttpRegistrar;->sRegistered:Z

    if-eqz v1, :cond_1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    .line 34
    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/Glide;->getRegistry()Lcom/bumptech/glide/Registry;

    move-result-object p0

    .line 35
    const-class v1, Lcom/bumptech/glide/load/model/GlideUrl;

    const-class v2, Ljava/io/InputStream;

    new-instance v3, Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader$Factory;

    invoke-direct {v3, p1}, Lcom/example/mylibrary/base/base/http/glide/OkHttpLoader$Factory;-><init>(Lokhttp3/Call$Factory;)V

    invoke-virtual {p0, v1, v2, v3}, Lcom/bumptech/glide/Registry;->replace(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    const/4 p0, 0x1

    .line 36
    sput-boolean p0, Lcom/example/mylibrary/base/base/http/glide/GlideOkHttpRegistrar;->sRegistered:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    :try_start_2
    monitor-exit v0

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
