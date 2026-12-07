.class Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;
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

    .line 269
    iput-object p1, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 273
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 274
    new-instance p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    iget-object v0, p0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;->this$0:Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_dialog_delete_file_confirm:I

    .line 275
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(I)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_confirm:I

    .line 276
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_cancel:I

    .line 277
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance v0, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7$1;-><init>(Lcom/example/mylibrary/ui/file/details/FileDetailsActivity$7;)V

    .line 278
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p0

    .line 295
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    :cond_0
    return-void
.end method
