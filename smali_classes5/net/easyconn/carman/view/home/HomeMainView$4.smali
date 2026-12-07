.class Lnet/easyconn/carman/view/home/HomeMainView$4;
.super Ljava/lang/Object;
.source "HomeMainView.java"

# interfaces
.implements Lrx/functions/Func1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/HomeMainView;->registerTime()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func1<",
        "Ljava/lang/Long;",
        "Lrx/Observable<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/HomeMainView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/HomeMainView;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView$4;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 193
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/HomeMainView$4;->call(Ljava/lang/Long;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method

.method public call(Ljava/lang/Long;)Lrx/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lrx/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView$4;->this$0:Lnet/easyconn/carman/view/home/HomeMainView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->access$400(Lnet/easyconn/carman/view/home/HomeMainView;)Ljava/text/SimpleDateFormat;

    move-result-object p0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrx/Observable;->just(Ljava/lang/Object;)Lrx/Observable;

    move-result-object p0

    return-object p0
.end method
