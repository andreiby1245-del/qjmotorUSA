.class public final Lcom/hjq/http/model/CallProxy;
.super Ljava/lang/Object;
.source "CallProxy.java"

# interfaces
.implements Lokhttp3/Call;


# instance fields
.field private mCall:Lokhttp3/Call;


# direct methods
.method public constructor <init>(Lokhttp3/Call;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/hjq/http/model/CallProxy;->clone()Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lokhttp3/Call;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 90
    :cond_0
    invoke-interface {p0}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lokhttp3/Callback;)V
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-interface {p0, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public execute()Lokhttp3/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 42
    :cond_0
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_0
    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public isExecuted()Z
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 66
    :cond_0
    invoke-interface {p0}, Lokhttp3/Call;->isExecuted()Z

    move-result p0

    return p0
.end method

.method public request()Lokhttp3/Request;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 34
    :cond_0
    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public setCall(Lokhttp3/Call;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    return-void
.end method

.method public timeout()Lokio/Timeout;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/hjq/http/model/CallProxy;->mCall:Lokhttp3/Call;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_0
    invoke-interface {p0}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method
