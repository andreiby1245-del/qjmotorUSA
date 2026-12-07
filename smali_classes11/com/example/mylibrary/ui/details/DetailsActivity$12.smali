.class Lcom/example/mylibrary/ui/details/DetailsActivity$12;
.super Lcom/hjq/http/listener/HttpCallback;
.source "DetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 0

    .line 616
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$12;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 616
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$12;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
