.class public Lcom/zhouyou/http/subsciber/CallBackSubsciber;
.super Lcom/zhouyou/http/subsciber/BaseSubscriber;
.source "CallBackSubsciber.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zhouyou/http/subsciber/BaseSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mCallBack:Lcom/zhouyou/http/callback/CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zhouyou/http/callback/CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TT;>;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object p2, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    .line 24
    instance-of p1, p2, Lcom/zhouyou/http/callback/ProgressDialogCallBack;

    if-eqz p1, :cond_0

    .line 25
    check-cast p2, Lcom/zhouyou/http/callback/ProgressDialogCallBack;

    invoke-virtual {p2, p0}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->subscription(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onComplete()V

    .line 56
    iget-object p0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz p0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/zhouyou/http/callback/CallBack;->onCompleted()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/zhouyou/http/exception/ApiException;)V
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0, p1}, Lcom/zhouyou/http/callback/CallBack;->onError(Lcom/zhouyou/http/exception/ApiException;)V

    :cond_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 47
    invoke-super {p0, p1}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onNext(Ljava/lang/Object;)V

    .line 48
    iget-object p0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {p0, p1}, Lcom/zhouyou/http/callback/CallBack;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 32
    invoke-super {p0}, Lcom/zhouyou/http/subsciber/BaseSubscriber;->onStart()V

    .line 33
    iget-object p0, p0, Lcom/zhouyou/http/subsciber/CallBackSubsciber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz p0, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/zhouyou/http/callback/CallBack;->onStart()V

    :cond_0
    return-void
.end method
