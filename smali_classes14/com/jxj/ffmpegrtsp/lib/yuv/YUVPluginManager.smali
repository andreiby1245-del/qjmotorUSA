.class public Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;

    invoke-direct {v0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;-><init>()V

    sput-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->b:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static getInstance()Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->b:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;

    return-object v0
.end method


# virtual methods
.method public clearAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;

    .line 2
    invoke-interface {v1}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;->onDestroy()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public getAllPlugins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getPlugin(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;

    return-object p0
.end method

.method public getPluginCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    return p0
.end method

.method public getPluginsForFormat(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;",
            ")",
            "Ljava/util/List<",
            "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;

    .line 4
    invoke-interface {v1, p1}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;->supportsFormat(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public isPluginRegistered(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public registerPlugin(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p1}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;->getPluginId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    .line 11
    :cond_2
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {p1}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;->onInitialize()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public unregisterPlugin(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;

    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;->onDestroy()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method
