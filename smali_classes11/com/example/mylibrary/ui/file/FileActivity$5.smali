.class Lcom/example/mylibrary/ui/file/FileActivity$5;
.super Ljava/lang/Object;
.source "FileActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/adapter/PicAdapter$TransferItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/FileActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/FileActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/FileActivity;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferItemClick(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;I)V
    .locals 3
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 421
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 422
    iget-object p2, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-static {p2}, Lcom/example/mylibrary/ui/file/FileActivity;->access$1700(Lcom/example/mylibrary/ui/file/FileActivity;)Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 426
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 427
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 428
    iget-object p1, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/file/FileActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/FileActivity$5;->this$0:Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/file/FileActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "themeColor"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p2, p0}, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;->start(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
