.class Lnet/easyconn/carman/phone/layer/DialResultView$1;
.super Ljava/lang/Object;
.source "DialResultView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/layer/DialResultView;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/layer/DialResultView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/DialResultView;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$100(Lnet/easyconn/carman/phone/layer/DialResultView;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$000(Lnet/easyconn/carman/phone/layer/DialResultView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$200(Lnet/easyconn/carman/phone/layer/DialResultView;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$300(Lnet/easyconn/carman/phone/layer/DialResultView;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$400(Lnet/easyconn/carman/phone/layer/DialResultView;)Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    move-result-object p0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;->onNumberInput(Z)V

    return-void

    .line 119
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$300(Lnet/easyconn/carman/phone/layer/DialResultView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$400(Lnet/easyconn/carman/phone/layer/DialResultView;)Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/layer/DialResultView$DialResultCallback;->onNumberInput(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "beforeTextChanged"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "---"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DialResultView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/DialResultView$1;->this$0:Lnet/easyconn/carman/phone/layer/DialResultView;

    add-int p1, p2, p4

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/layer/DialResultView;->access$002(Lnet/easyconn/carman/phone/layer/DialResultView;I)I

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onTextChanged="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "---"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DialResultView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
