.class Lcom/example/mylibrary/ui/file/FileActivity$1;
.super Lcom/hjq/http/listener/HttpCallback;
.source "FileActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/FileActivity;->getfilelist(Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Ljava/util/ArrayList<",
        "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/FileActivity;

.field final synthetic val$isLoop:Z

.field final synthetic val$refresh:Z

.field final synthetic val$reqSeq:I

.field final synthetic val$requestStart:I


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/hjq/http/listener/OnHttpListener;ZIZI)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iput-boolean p3, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    iput p4, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$reqSeq:I

    iput-boolean p5, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$refresh:Z

    iput p6, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$requestStart:I

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 2

    .line 268
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    .line 269
    iget-boolean p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 270
    iget p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$reqSeq:I

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 271
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$102(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z

    return-void

    .line 273
    :cond_0
    iget p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$reqSeq:I

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 274
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p0, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$302(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z

    :cond_1
    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 2

    .line 344
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    .line 345
    iget-boolean p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$reqSeq:I

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    iget-boolean p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$reqSeq:I

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)I

    move-result v0

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    .line 351
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$2000(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object v0

    :goto_1
    iget-boolean p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$refresh:Z

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1300(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ZZ)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 263
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;",
            ">;>;)V"
        }
    .end annotation

    .line 281
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    .line 283
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$reqSeq:I

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$000(Lcom/example/mylibrary/ui/file/FileActivity;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_4

    .line 286
    :cond_0
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$reqSeq:I

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$200(Lcom/example/mylibrary/ui/file/FileActivity;)I

    move-result v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_4

    .line 291
    :cond_1
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$400(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$500(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object v0

    .line 293
    :goto_0
    iget-boolean v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$700(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/List;

    move-result-object v1

    .line 295
    :goto_1
    iget-boolean v2, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$refresh:Z

    if-eqz v2, :cond_4

    .line 296
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 297
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 301
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    .line 302
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {v3}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 304
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean;->getFiles()Ljava/util/ArrayList;

    move-result-object p1

    .line 305
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 306
    iget-boolean v4, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$refresh:Z

    if-nez v4, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 307
    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/DataUtils;->groupItemsByDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/example/mylibrary/base/base/utils/DataUtils;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 309
    :cond_5
    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/DataUtils;->groupItemsByDate(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    .line 311
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    move v3, v2

    .line 315
    :goto_3
    invoke-static {v0}, Lcom/example/mylibrary/base/base/utils/DataUtils;->sortByTimestamp(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v0, 0x64

    const/4 v4, 0x1

    if-ge v3, v0, :cond_7

    move v2, v4

    .line 317
    :cond_7
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$isLoop:Z

    if-eqz v0, :cond_8

    .line 318
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget v5, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$requestStart:I

    add-int/2addr v5, v3

    invoke-static {v0, v5}, Lcom/example/mylibrary/ui/file/FileActivity;->access$802(Lcom/example/mylibrary/ui/file/FileActivity;I)I

    .line 319
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0, v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$602(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/List;)Ljava/util/List;

    .line 320
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$902(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 321
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1, v4}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1002(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z

    .line 322
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$600(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setData(Ljava/util/List;)V

    .line 323
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1100(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/HeaderAdapter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/adapter/HeaderAdapter;->setLastPage(Z)V

    .line 324
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1200(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$refresh:Z

    invoke-static {p1, v0, v1, v2}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1300(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ZZ)V

    .line 325
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1400(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "loop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 326
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$900(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1502(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    return-void

    .line 329
    :cond_8
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    iget v5, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$requestStart:I

    add-int/2addr v5, v3

    invoke-static {v0, v5}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1602(Lcom/example/mylibrary/ui/file/FileActivity;I)I

    .line 330
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0, v1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$702(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/List;)Ljava/util/List;

    .line 331
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0, p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1702(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 332
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1, v4}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1802(Lcom/example/mylibrary/ui/file/FileActivity;Z)Z

    .line 333
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1900(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$700(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setData(Ljava/util/List;)V

    .line 334
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1900(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/example/mylibrary/base/adapter/PicAdapter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/example/mylibrary/base/adapter/PicAdapter;->setLastPage(Z)V

    .line 335
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$2000(Lcom/example/mylibrary/ui/file/FileActivity;)Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    move-result-object v0

    iget-boolean v1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->val$refresh:Z

    invoke-static {p1, v0, v1, v2}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1300(Lcom/example/mylibrary/ui/file/FileActivity;Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;ZZ)V

    .line 336
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1400(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "event"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 337
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$1;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1700(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1502(Lcom/example/mylibrary/ui/file/FileActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_9
    :goto_4
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 259
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/FileActivity$1;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
