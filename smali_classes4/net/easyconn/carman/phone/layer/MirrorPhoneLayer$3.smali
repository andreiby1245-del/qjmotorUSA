.class Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;
.super Ljava/lang/Object;
.source "MirrorPhoneLayer.java"

# interfaces
.implements Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    .line 410
    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addSingleDialCharacter(Ljava/lang/String;)V
    .locals 1

    .line 413
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 414
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$100(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$100(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public dial()V
    .locals 3

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$100(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$400(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 423
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$400(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 427
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    .line 429
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$100(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 431
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->this$0:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->access$500(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    return-void
.end method
