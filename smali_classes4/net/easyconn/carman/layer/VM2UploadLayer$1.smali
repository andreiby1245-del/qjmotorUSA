.class Lnet/easyconn/carman/layer/VM2UploadLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VM2UploadLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2UploadLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2UploadLayer;Landroid/view/View;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->val$root:Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->access$000(Lnet/easyconn/carman/layer/VM2UploadLayer;)Landroid/widget/RadioGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->access$100(Lnet/easyconn/carman/layer/VM2UploadLayer;)Landroid/widget/RadioGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    if-lez p1, :cond_1

    .line 92
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 93
    sget p0, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 96
    :cond_0
    new-instance p1, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;-><init>()V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->val$root:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->access$000(Lnet/easyconn/carman/layer/VM2UploadLayer;)Landroid/widget/RadioGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 98
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;->problem_type:Ljava/lang/String;

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->val$root:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->access$100(Lnet/easyconn/carman/layer/VM2UploadLayer;)Landroid/widget/RadioGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 100
    invoke-virtual {v0}, Landroid/widget/RadioButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;->frequency:Ljava/lang/String;

    .line 101
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p1, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;->phone_info:Ljava/lang/String;

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceOs()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->getDeviceVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;->sys_version:Ljava/lang/String;

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/layer/VM2UploadLayer;->access$200(Lnet/easyconn/carman/layer/VM2UploadLayer;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    .line 104
    sget p1, Lnet/easyconn/carman/common/R$string;->toast_upload_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->finish()V

    return-void

    .line 107
    :cond_1
    sget p0, Lnet/easyconn/carman/common/R$string;->toast_upload_required:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
