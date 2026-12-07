.class public Lcom/zhouyou/http/model/Optional;
.super Ljava/lang/Object;
.source "Optional.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field obs:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/zhouyou/http/model/Optional;->obs:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public static of(Ljava/lang/Object;)Lcom/zhouyou/http/model/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/zhouyou/http/model/Optional<",
            "TT;>;"
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v0, Lcom/zhouyou/http/model/Optional;

    invoke-static {p0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zhouyou/http/model/Optional;-><init>(Lio/reactivex/rxjava3/core/Observable;)V

    return-object v0
.end method

.method public static ofNullable(Ljava/lang/Object;)Lcom/zhouyou/http/model/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/zhouyou/http/model/Optional<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 27
    new-instance p0, Lcom/zhouyou/http/model/Optional;

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zhouyou/http/model/Optional;-><init>(Lio/reactivex/rxjava3/core/Observable;)V

    return-object p0

    .line 29
    :cond_0
    new-instance v0, Lcom/zhouyou/http/model/Optional;

    invoke-static {p0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zhouyou/http/model/Optional;-><init>(Lio/reactivex/rxjava3/core/Observable;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/zhouyou/http/model/Optional;->obs:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Observable;->blockingSingle()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public orElse(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/zhouyou/http/model/Optional;->obs:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/rxjava3/core/Observable;->blockingSingle()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
