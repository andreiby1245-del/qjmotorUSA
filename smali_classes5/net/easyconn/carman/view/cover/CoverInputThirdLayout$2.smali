.class Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CoverInputThirdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 168
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_search:I

    if-ne v0, p1, :cond_2

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$300(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 170
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->please_enter_content:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    return-void

    .line 173
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onEditDown()V

    .line 176
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$400(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    return-void

    .line 177
    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    if-ne v0, p1, :cond_4

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$400(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$500(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$500(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;->onBackInInput()V

    .line 183
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$2;->this$0:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;)Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;->getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->setShadeState(Z)V

    :cond_4
    return-void
.end method
