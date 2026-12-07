.class Lnet/easyconn/carman/phone/utils/PhoneUtils$1;
.super Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;
.source "PhoneUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/utils/PhoneUtils;->callPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:Ljava/lang/String;

.field final synthetic val$mContext:Landroid/content/Context;

.field final synthetic val$numberIn:Ljava/lang/String;

.field final synthetic val$pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$numberIn:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$from:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$mContext:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onEnterClick$0$net-easyconn-carman-phone-utils-PhoneUtils$1(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Z)V
    .locals 2

    .line 0
    if-eqz p5, :cond_0

    const/4 p5, 0x1

    .line 146
    sput-boolean p5, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isCallPhoneInByPhone:Z

    .line 147
    new-instance p5, Landroid/content/Intent;

    const-string v0, "android.intent.action.CALL"

    invoke-direct {p5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 149
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 150
    sget-object p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_PHONE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 152
    new-instance p1, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;

    invoke-direct {p1, p0, p4}, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$1;-><init>(Lnet/easyconn/carman/phone/utils/PhoneUtils$1;Landroid/content/Context;)V

    const-wide/16 p2, 0x4b0

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onEnterClick(Z)V
    .locals 9

    const/4 v1, 0x1

    .line 141
    sput-boolean v1, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isCallPhoneInYilian:Z

    .line 142
    const-string v0, "callPhone:true"

    const-string v2, "PhoneUtils"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :try_start_0
    iget-object v5, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$numberIn:Ljava/lang/String;

    iget-object v6, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$from:Ljava/lang/String;

    iget-object v7, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v8, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$mContext:Landroid/content/Context;

    new-instance v3, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/utils/PhoneUtils$1;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;)V

    const/4 p0, 0x5

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v4, p0

    :goto_0
    move-object p0, v0

    .line 170
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz p1, :cond_0

    .line 173
    iget-object p0, v4, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->val$mContext:Landroid/content/Context;

    const-string p1, "is_not_alert_next_time"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
