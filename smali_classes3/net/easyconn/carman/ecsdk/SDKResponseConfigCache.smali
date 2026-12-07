.class public Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;
.super Ljava/lang/Object;
.source "SDKResponseConfigCache.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private isKeyExpired:Z

.field private isKeyValid:Z

.field private mCacheConfig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/httpapi/SDKConfigParams;",
            ">;"
        }
    .end annotation
.end field

.field private final naviModeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyValid:Z

    .line 24
    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyExpired:Z

    .line 298
    new-instance v0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache$1;-><init>(Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;)V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->naviModeMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAntiDisconnection()Ljava/lang/String;
    .locals 2

    .line 343
    const-string v0, "antiDisconnection"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 344
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getValue(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 345
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 346
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getValue(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 63
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public getNavMode()I
    .locals 4

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    .line 269
    const-string v1, "supportNaviMode"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz v0, :cond_3

    .line 271
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 272
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 274
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    .line 276
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->naviModeMap:Ljava/util/Map;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 278
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->naviModeMap:Ljava/util/Map;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 280
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 285
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public getResponseConnectType()I
    .locals 3

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 205
    const-string v1, "connectType"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_4

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 209
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 210
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 211
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_2
    or-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_3
    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    const/high16 p0, -0x80000000

    return p0

    :cond_5
    return v0
.end method

.method public getResponseFunction()I
    .locals 3

    .line 237
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 238
    const-string v1, "connectType"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_3

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 242
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 243
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 244
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :cond_2
    or-int/lit16 v0, v0, 0x2000

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    const/high16 p0, -0x80000000

    return p0

    :cond_4
    return v0
.end method

.method public getSingleConnectType()I
    .locals 2

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 163
    const-string v0, "connectType"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 165
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 166
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 167
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 168
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 169
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSupportFlavors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 180
    const-string v0, "flavors"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 182
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getFlavors()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTalkieProject()Ljava/lang/String;
    .locals 2

    .line 332
    const-string v0, "talkieProject"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 333
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getValue(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 334
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getValue(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/SDKConfigParams;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getmCacheConfig()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/httpapi/SDKConfigParams;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    return-object p0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isChannelValid(Ljava/lang/String;)Z
    .locals 1

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 81
    const-string v0, "channels"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    .line 84
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 85
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFlavorValid(Ljava/lang/Integer;)Z
    .locals 1

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 94
    const-string v0, "flavors"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    .line 97
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 98
    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFullConnect()Z
    .locals 4

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 190
    const-string v1, "connectType"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_3

    .line 192
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    .line 195
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v2

    :cond_3
    return v0
.end method

.method public isKeyExpired()Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyExpired:Z

    return p0
.end method

.method public isKeyValid()Z
    .locals 0

    .line 72
    iget-boolean p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyValid:Z

    return p0
.end method

.method public isSupportCheckMapboxPSN()Z
    .locals 3

    .line 325
    const-string v0, "isCheckMapboxPSN"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 326
    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 328
    :cond_0
    const-string v0, "supportAmapPSN"

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportMapBox()Z
    .locals 2

    .line 317
    const-string v0, "isSupportMapbox"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportSpotify()Z
    .locals 2

    .line 313
    const-string v0, "isSupportSpotify"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportTrackGroup()Z
    .locals 2

    .line 321
    const-string v0, "isSupportTrackGroup"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportVoice()Z
    .locals 2

    .line 309
    const-string v0, "isSupportVoice"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportYoutube()Z
    .locals 2

    .line 305
    const-string v0, "isSupportYoutube"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public setmCacheConfig(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/httpapi/SDKConfigParams;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    .line 34
    const-string v0, "isValid"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyValid:Z

    .line 38
    :cond_0
    const-string v0, "isExpired"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyExpired:Z

    :cond_1
    return-void
.end method

.method public supportBleHud()Z
    .locals 1

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 146
    const-string v0, "supportHUD"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public supportPhoneSpeech()Z
    .locals 1

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 122
    const-string v0, "supportPhoneSpeech"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public supportSpeechFunction()Z
    .locals 1

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 134
    const-string v0, "supportSpeechFunction"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public supportVerifyFlavor()Z
    .locals 2

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 107
    const-string v1, "isSupportVerifyFlavor"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-nez v0, :cond_0

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    const-string v0, "supportVerifyFlavor"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    :cond_0
    if-eqz v0, :cond_1

    .line 112
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    .line 113
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDKResponseConfigCache{mCacheConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isKeyValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKeyExpired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyExpired:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
