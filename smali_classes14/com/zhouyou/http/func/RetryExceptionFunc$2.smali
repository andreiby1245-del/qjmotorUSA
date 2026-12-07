.class Lcom/zhouyou/http/func/RetryExceptionFunc$2;
.super Ljava/lang/Object;
.source "RetryExceptionFunc.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/BiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/func/RetryExceptionFunc;->apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/BiFunction<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Integer;",
        "Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/func/RetryExceptionFunc;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$2;->this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;Ljava/lang/Integer;)Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;

    iget-object p0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$2;->this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p0, p1, p2}, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;-><init>(Lcom/zhouyou/http/func/RetryExceptionFunc;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 45
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/zhouyou/http/func/RetryExceptionFunc$2;->apply(Ljava/lang/Throwable;Ljava/lang/Integer;)Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;

    move-result-object p0

    return-object p0
.end method
