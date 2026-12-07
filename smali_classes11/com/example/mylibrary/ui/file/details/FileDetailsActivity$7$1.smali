.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;
.super Ljava/lang/Object;
.source "FileDetailsActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;->this$1:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 1

    const/4 p1, 0x0

    .line 282
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;->this$1:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$700(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 283
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;->this$1:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$700(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 284
    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;->this$1:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;

    iget-object v0, v0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;->this$1:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;

    iget-object p0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-static {p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->access$700(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->deletefile(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;Ljava/lang/Integer;)V

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
