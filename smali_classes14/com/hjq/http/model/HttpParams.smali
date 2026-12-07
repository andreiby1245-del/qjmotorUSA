.class public final Lcom/hjq/http/model/HttpParams;
.super Ljava/lang/Object;
.source "HttpParams.java"


# instance fields
.field private mMultipart:Z

.field private mParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getParams()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getNames()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getParams()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isMultipart()Z
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/hjq/http/model/HttpParams;->mMultipart:Z

    return p0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hjq/http/EasyConfig;->getParams()Ljava/util/HashMap;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 28
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hjq/http/EasyConfig;->getParams()Ljava/util/HashMap;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 39
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/hjq/http/model/HttpParams;->mParams:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setMultipart(Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Lcom/hjq/http/model/HttpParams;->mMultipart:Z

    return-void
.end method
