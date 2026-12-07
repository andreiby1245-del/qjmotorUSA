.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$5;
.super Ljava/lang/Object;
.source "FileDetailsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$5;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 247
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 248
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$5;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$700(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    .line 250
    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 251
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$5;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->startDownLoad(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
