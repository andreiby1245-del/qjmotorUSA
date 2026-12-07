.class public Lnet/easyconn/carman/view/TestDeviceInfoLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "TestDeviceInfoLayer.java"


# static fields
.field public static TAG:Ljava/lang/String; = "TestDeviceInfoLayer"


# instance fields
.field httpPsnDeviceApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

.field private test_switch:Landroid/widget/CheckBox;

.field private tv_device:Landroid/widget/TextView;

.field private tv_device_result:Landroid/widget/TextView;

.field private tv_psn_statu:Landroid/widget/TextView;

.field private tv_psn_statu_result:Landroid/widget/TextView;

.field private tv_statu:Landroid/widget/TextView;

.field private tv_statu_psn:Landroid/widget/TextView;

.field private tv_statu_result:Landroid/widget/TextView;

.field private tv_statu_result_psn:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 152
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    new-instance v1, Lnet/easyconn/carman/view/TestDeviceInfoLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/TestDeviceInfoLayer$1;-><init>(Lnet/easyconn/carman/view/TestDeviceInfoLayer;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->httpPsnDeviceApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/TestDeviceInfoLayer;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->upDateVisibility()V

    return-void
.end method

.method private upDateVisibility()V
    .locals 8

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_device:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_device_result:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_device_result:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "device_info_test"

    const/4 v3, 0x3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CODE:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    const/4 v3, -0x1

    .line 90
    const-string/jumbo v4, "\u6709\u6548"

    const-string/jumbo v5, "\u672a\u4e92\u8054\uff0c\u65e0\u6cd5\u8bc6\u522b\u6743\u76ca"

    const-string v6, ""

    const-string v7, "."

    if-eq v0, v3, :cond_8

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    .line 135
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    const-string/jumbo v1, "\u65e0\u6548"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 142
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    const-string/jumbo v0, "\u672a\u83b7\u53d6\u5230\u4fe1\u606f"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 143
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 107
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_device_result:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    .line 118
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    const-string/jumbo v0, "\u5df2\u5f55\u5165\uff0c\u5df2\u6fc0\u6d3b"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 115
    :cond_4
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 92
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_device_result:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_6

    goto :goto_2

    .line 103
    :cond_6
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    const-string/jumbo v0, "\u5df2\u5f55\u5165\uff0c\u672a\u6fc0\u6d3b"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 100
    :cond_7
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 124
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->getPSNActivateDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v2, :cond_9

    goto :goto_3

    .line 131
    :cond_9
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    const-string/jumbo v0, "\u672a\u5f55\u5165"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 128
    :cond_a
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 40
    const-string p0, "TestDeviceInfoLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 45
    sget p0, Lnet/easyconn/carman/common/R$layout;->test_device_info:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 50
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 51
    sget-object v0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IMEI:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_device:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_device:Landroid/widget/TextView;

    .line 53
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_statu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu:Landroid/widget/TextView;

    .line 54
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_statu_psn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_psn:Landroid/widget/TextView;

    .line 55
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_psn_statu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu:Landroid/widget/TextView;

    .line 56
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_statu_result_psn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result_psn:Landroid/widget/TextView;

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_device_result:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_device_result:Landroid/widget/TextView;

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_statu_result:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_statu_result:Landroid/widget/TextView;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_psn_statu_result:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->tv_psn_statu_result:Landroid/widget/TextView;

    .line 60
    sget v0, Lnet/easyconn/carman/common/R$id;->test_switch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->test_switch:Landroid/widget/CheckBox;

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "device_info_switch_test"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->httpPsnDeviceApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getDeviceInfo()V

    return-void
.end method
