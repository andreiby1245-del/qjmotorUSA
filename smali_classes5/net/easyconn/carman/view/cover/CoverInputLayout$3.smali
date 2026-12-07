.class Lnet/easyconn/carman/view/cover/CoverInputLayout$3;
.super Ljava/lang/Object;
.source "CoverInputLayout.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v3}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$300(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v3

    iget-object v4, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v4}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$300(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->onEditContentChange(Ljava/lang/String;II)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getMinLen()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 206
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    .line 208
    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v3}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$100(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 209
    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v3}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$700(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 211
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v3}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$700(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    invoke-static {v3, v5}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$800(Lnet/easyconn/carman/view/cover/CoverInputLayout;I)V

    .line 214
    iget-object v3, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    move v4, v1

    :cond_3
    invoke-static {v3, v4}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$900(Lnet/easyconn/carman/view/cover/CoverInputLayout;I)V

    const/4 v2, 0x1

    if-nez p1, :cond_4

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setShadeState(Z)V

    return-void

    :cond_4
    if-nez v0, :cond_6

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    move v1, v2

    .line 220
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setShadeState(Z)V

    return-void

    .line 222
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v0, :cond_7

    move v1, v2

    .line 223
    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setShadeState(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$600(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method
