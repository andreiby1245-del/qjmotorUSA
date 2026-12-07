.class public abstract Lcom/zhouyou/http/subsciber/BaseSubscriber;
.super Lio/reactivex/rxjava3/observers/DisposableObserver;
.source "BaseSubscriber.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/rxjava3/observers/DisposableObserver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public contextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lio/reactivex/rxjava3/observers/DisposableObserver;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Lio/reactivex/rxjava3/observers/DisposableObserver;-><init>()V

    if-eqz p1, :cond_0

    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zhouyou/http/subsciber/BaseSubscriber;->contextWeakReference:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 65
    const-string p0, "-->http is onComplete"

    invoke-static {p0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/String;)V

    return-void
.end method

.method public abstract onError(Lcom/zhouyou/http/exception/ApiException;)V
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 53
    const-string v0, "-->http is onError"

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/String;)V

    .line 54
    instance-of v0, p1, Lcom/zhouyou/http/exception/ApiException;

    if-eqz v0, :cond_0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--> e instanceof ApiException err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/String;)V

    .line 56
    check-cast p1, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onError(Lcom/zhouyou/http/exception/ApiException;)V

    return-void

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--> e !instanceof ApiException err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/String;)V

    .line 59
    invoke-static {p1}, Lcom/zhouyou/http/exception/ApiException;->handleException(Ljava/lang/Throwable;)Lcom/zhouyou/http/exception/ApiException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onError(Lcom/zhouyou/http/exception/ApiException;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 48
    const-string p0, "-->http is onNext"

    invoke-static {p0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/String;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 32
    const-string v0, "-->http is onStart"

    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/BaseSubscriber;->contextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zhouyou/http/subsciber/BaseSubscriber;->contextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zhouyou/http/utils/Utils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onComplete()V

    :cond_0
    return-void
.end method
