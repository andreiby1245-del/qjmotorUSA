.class Lnet/easyconn/carman/pay/VipStatus$1;
.super Ljava/lang/Object;
.source "VipStatus.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/ProductResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$listener:Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 180
    iput-object p1, p0, Lnet/easyconn/carman/pay/VipStatus$1;->val$listener:Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;Ljava/util/List;)V
    .locals 0

    .line 234
    invoke-interface {p0, p1}, Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;->onVipQuerySuccess(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 242
    const-string p1, "VipStatus"

    const-string p2, "get vip status error"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/pay/VipStatus$1;->val$listener:Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;

    if-eqz p0, :cond_0

    .line 244
    invoke-interface {p0}, Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;->onVipQueryFail()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 180
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/pay/VipStatus$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V
    .locals 16

    .line 184
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/pay/VipStatus;->access$000(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 185
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->getVip_list()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 186
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    .line 191
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "google_map_valid"

    const-string v9, "twin_space_date"

    const-string v10, "twin_space_valid"

    const-string v11, "spotify_date"

    const-string v12, "spotify_valid"

    const-string v13, "mapbox_date"

    const-string v14, "mapbox_valid"

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/httpapi/response/VipBean;

    .line 192
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->getExpired_date()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lnet/easyconn/carman/pay/VipStatus;->access$100(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v2

    .line 193
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->getProduct()Ljava/lang/String;

    move-result-object v2

    move/from16 p2, v3

    const-string v3, "mapbox"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 195
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->isValid()Z

    move-result v2

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 196
    invoke-interface {v0, v13, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 197
    :cond_1
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->getProduct()Ljava/lang/String;

    move-result-object v2

    const-string v13, "spotify"

    invoke-static {v2, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 199
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->isValid()Z

    move-result v2

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 200
    invoke-interface {v0, v11, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move v4, v3

    :cond_2
    :goto_1
    move/from16 v3, p2

    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->getProduct()Ljava/lang/String;

    move-result-object v2

    const-string v11, "twinspace"

    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 203
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->isValid()Z

    move-result v2

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 204
    invoke-interface {v0, v9, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move v5, v3

    goto :goto_1

    .line 205
    :cond_4
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->getProduct()Ljava/lang/String;

    move-result-object v2

    const-string v9, "googleMaps"

    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 207
    invoke-virtual {v7}, Lnet/easyconn/carman/common/httpapi/response/VipBean;->isValid()Z

    move-result v2

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move v6, v3

    goto :goto_1

    :goto_2
    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_5
    move/from16 p2, v3

    if-nez p2, :cond_6

    .line 212
    invoke-interface {v0, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 213
    invoke-interface {v0, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_6
    if-nez v4, :cond_7

    .line 217
    invoke-interface {v0, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 218
    invoke-interface {v0, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    if-nez v5, :cond_8

    .line 222
    invoke-interface {v0, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_8
    if-nez v6, :cond_a

    .line 227
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    .line 188
    :cond_9
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->clearVipInfo()V

    .line 230
    :cond_a
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "queryVipInfo: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VipStatus"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v2, "event_vip_status"

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    .line 233
    iget-object v0, v0, Lnet/easyconn/carman/pay/VipStatus$1;->val$listener:Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;

    if-eqz v0, :cond_b

    .line 234
    new-instance v2, Lnet/easyconn/carman/pay/VipStatus$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lnet/easyconn/carman/pay/VipStatus$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;Ljava/util/List;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 237
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->sendUserInfoToVm()V

    return-void
.end method
