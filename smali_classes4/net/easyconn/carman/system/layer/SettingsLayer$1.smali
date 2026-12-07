.class Lnet/easyconn/carman/system/layer/SettingsLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/SettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 6

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_anti_abnormal:I

    const-string v2, "url"

    const/4 v3, 0x1

    const-string v4, "showLeftCancel"

    const-string v5, ""

    if-ne v0, v1, :cond_1

    .line 254
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 255
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 256
    const-string v0, "title"

    invoke-virtual {p1, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getPreventErrorHelpPage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;-><init>()V

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    goto :goto_0

    .line 261
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->network_close:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 263
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->ANTI_ABNORMAL_SETTING:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, v5}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_conn:I

    if-ne v0, v1, :cond_2

    .line 265
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 266
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_user_help:I

    if-ne v0, v1, :cond_4

    .line 267
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 268
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 270
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getHelpUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getLanguageSuffix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;-><init>()V

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 277
    :cond_3
    sget p0, Lnet/easyconn/carman/common/R$string;->network_close:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 279
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_contact_us:I

    if-ne v0, v1, :cond_5

    .line 280
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/ContactUsLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/ContactUsLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 281
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_about:I

    if-ne v0, v1, :cond_6

    .line 282
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/AboutLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/AboutLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 283
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->user_area:I

    if-ne v0, v1, :cond_8

    .line 284
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 288
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "X-TOKEN"

    invoke-static {p1, v0, v5}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 289
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 290
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;)V

    return-void

    .line 292
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 295
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_vip:I

    if-ne v0, v1, :cond_a

    .line 296
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 297
    const-string p0, "Setting"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    return-void

    .line 299
    :cond_9
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;I)V

    return-void

    .line 301
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget p1, Lnet/easyconn/carman/system/R$id;->item_twin_space:I

    if-ne p0, p1, :cond_c

    .line 302
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_b

    .line 303
    sget p0, Lnet/easyconn/carman/common/R$string;->login_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 306
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 307
    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_c

    .line 308
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RedDotStorage;->dismissTwinSpace()V

    .line 309
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->toVMLayer()V

    :cond_c
    return-void
.end method
