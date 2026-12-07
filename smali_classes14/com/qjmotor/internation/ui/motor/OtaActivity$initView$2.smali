.class public final Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;
.super Ljava/lang/Object;
.source "OtaActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/OtaActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/OtaActivity$initView$2",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;",
        "onOtaTaskStatus",
        "",
        "decrypt",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOtaTaskStatus(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f140703

    const/4 v2, 0x1

    const v3, 0x7f1406e1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 106
    :cond_0
    const-string p1, "OTA\uff1a\u5df2\u5b58\u5728\u5347\u7ea7\u5305"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 107
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 109
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 87
    :pswitch_1
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 101
    :cond_1
    const-string p1, "OTA\uff1a\u5347\u7ea7\u5b8c\u6210"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 102
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->access$showUpdateSuccess(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    return-void

    .line 87
    :pswitch_2
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 94
    :cond_2
    const-string p1, "OTA\uff1a\u4f20\u8f93\u5b8c\u6210"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 97
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 87
    :pswitch_3
    const-string v0, "01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 89
    :cond_3
    const-string p1, "OTA\uff1a\u84dd\u7259\u51c6\u5907\u597d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 90
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-static {p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->access$getMUpdateOtaLocalPath$p(Lcom/qjmotor/internation/ui/motor/OtaActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;->this$0:Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->access$getMUpdateOtaLocalFileName$p(Lcom/qjmotor/internation/ui/motor/OtaActivity;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->access$startYModem(Lcom/qjmotor/internation/ui/motor/OtaActivity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
