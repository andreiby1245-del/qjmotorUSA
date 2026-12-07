.class Lcom/zhouyou/http/subsciber/DownloadSubscriber$5;
.super Ljava/lang/Object;
.source "DownloadSubscriber.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/subsciber/DownloadSubscriber;->finalonError(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Lcom/zhouyou/http/exception/ApiException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/subsciber/DownloadSubscriber;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$5;->this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/zhouyou/http/exception/ApiException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$5;->this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;

    iget-object v0, v0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    if-eqz v0, :cond_0

    .line 217
    iget-object p0, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber$5;->this$0:Lcom/zhouyou/http/subsciber/DownloadSubscriber;

    iget-object p0, p0, Lcom/zhouyou/http/subsciber/DownloadSubscriber;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/callback/CallBack;->onError(Lcom/zhouyou/http/exception/ApiException;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 213
    check-cast p1, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/subsciber/DownloadSubscriber$5;->accept(Lcom/zhouyou/http/exception/ApiException;)V

    return-void
.end method
