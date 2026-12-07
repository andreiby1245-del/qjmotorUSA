.class public Lcom/zhouyou/http/func/RetryExceptionFunc;
.super Ljava/lang/Object;
.source "RetryExceptionFunc.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Function<",
        "Lio/reactivex/rxjava3/core/Observable<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lio/reactivex/rxjava3/core/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private count:I

.field private delay:J

.field private increaseDelay:J


# direct methods
.method static bridge synthetic -$$Nest$fgetcount(Lcom/zhouyou/http/func/RetryExceptionFunc;)I
    .locals 0

    iget p0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdelay(Lcom/zhouyou/http/func/RetryExceptionFunc;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetincreaseDelay(Lcom/zhouyou/http/func/RetryExceptionFunc;)J
    .locals 2

    iget-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    return-wide v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    const-wide/16 v0, 0x1f4

    .line 24
    iput-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    const-wide/16 v0, 0xbb8

    .line 26
    iput-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    .line 26
    iput-wide v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    .line 33
    iput p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    .line 34
    iput-wide p2, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    .line 39
    iput-wide p2, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->delay:J

    .line 40
    iput-wide p4, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->increaseDelay:J

    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 45
    iget v0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc;->count:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->range(II)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/func/RetryExceptionFunc$2;

    invoke-direct {v1, p0}, Lcom/zhouyou/http/func/RetryExceptionFunc$2;-><init>(Lcom/zhouyou/http/func/RetryExceptionFunc;)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zipWith(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/functions/BiFunction;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/func/RetryExceptionFunc$1;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/func/RetryExceptionFunc$1;-><init>(Lcom/zhouyou/http/func/RetryExceptionFunc;)V

    .line 50
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 20
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/func/RetryExceptionFunc;->apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method
