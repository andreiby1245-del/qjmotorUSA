.class public Lnet/easyconn/carman/config/SDKResponseConfigCache;
.super Ljava/lang/Object;
.source "SDKResponseConfigCache.java"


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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyValid:Z

    .line 22
    iput-boolean v0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyExpired:Z

    return-void
.end method


# virtual methods
.method public getNavMode()I
    .locals 1

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 195
    const-string v0, "supportNaviMode"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 197
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 198
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 199
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 200
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 201
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getResponseConnectType()I
    .locals 3

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 132
    const-string v1, "connectType"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_4

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 137
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 138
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

    .line 164
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 165
    const-string v1, "connectType"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_3

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 169
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 170
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 171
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

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 101
    const-string v0, "connectType"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 104
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 105
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 106
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 107
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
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

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    return-object p0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isChannelValid(Ljava/lang/String;)Z
    .locals 1

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 59
    const-string v0, "channels"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    .line 62
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 63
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

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 72
    const-string v0, "flavors"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object p0

    .line 75
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 76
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

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 117
    const-string v1, "connectType"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_3

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getChildren()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    .line 122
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

    .line 54
    iget-boolean p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyExpired:Z

    return p0
.end method

.method public isKeyValid()Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyValid:Z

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

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    .line 31
    const-string v0, "isValid"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyValid:Z

    .line 35
    :cond_0
    const-string v0, "isExpired"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyExpired:Z

    :cond_1
    return-void
.end method

.method public supportVerifyFlavor()Z
    .locals 1

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 85
    const-string v0, "isSupportVerifyFlavor"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;

    if-eqz p0, :cond_0

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 88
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDKResponseConfigCache{mCacheConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->mCacheConfig:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isKeyValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKeyExpired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnet/easyconn/carman/config/SDKResponseConfigCache;->isKeyExpired:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
