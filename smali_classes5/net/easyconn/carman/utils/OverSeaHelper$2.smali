.class Lnet/easyconn/carman/utils/OverSeaHelper$2;
.super Ljava/lang/Object;
.source "OverSeaHelper.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/OverSeaHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/OverSeaHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/OverSeaHelper;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lnet/easyconn/carman/utils/OverSeaHelper$2;->this$0:Lnet/easyconn/carman/utils/OverSeaHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private updateView()V
    .locals 1

    .line 356
    iget-object v0, p0, Lnet/easyconn/carman/utils/OverSeaHelper$2;->this$0:Lnet/easyconn/carman/utils/OverSeaHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$400(Lnet/easyconn/carman/utils/OverSeaHelper;)Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 357
    iget-object p0, p0, Lnet/easyconn/carman/utils/OverSeaHelper$2;->this$0:Lnet/easyconn/carman/utils/OverSeaHelper;

    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$400(Lnet/easyconn/carman/utils/OverSeaHelper;)Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;->onConfigResult()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 351
    sget-object p2, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    invoke-direct {p0}, Lnet/easyconn/carman/utils/OverSeaHelper$2;->updateView()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 142
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/OverSeaHelper$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/BaseResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/BaseResponse;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p2

    .line 145
    const-string v1, "desktop_icon_info"

    const-string v2, "customer_settings"

    const-string v3, "dpi_list"

    sget-object v4, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "response = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2b

    .line 149
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    const-string v0, "navApps"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 151
    const-string v6, "musicApps"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 152
    const-string v7, "phonicApps"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/BaseHelper;->convertArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v8, Lnet/easyconn/carman/utils/MapHelper;->mMapMap:Ljava/util/LinkedHashSet;

    invoke-static {v0, v8}, Lnet/easyconn/carman/utils/BaseHelper;->resetWhiteMap(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    :cond_0
    if-eqz v6, :cond_1

    .line 160
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/BaseHelper;->convertArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v6, Lnet/easyconn/carman/utils/MusicHelper;->mMusicMap:Ljava/util/LinkedHashSet;

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/BaseHelper;->resetWhiteMap(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    :cond_1
    if-eqz v7, :cond_2

    .line 164
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/BaseHelper;->convertArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v6, Lnet/easyconn/carman/utils/SpeechHelper;->mSpeechMap:Ljava/util/LinkedHashSet;

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/BaseHelper;->resetWhiteMap(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    .line 178
    :cond_2
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v6, "sp_driving_mode"

    if-eqz v0, :cond_14

    .line 179
    :try_start_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/16 p1, 0x1

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 182
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v2, v7, :cond_12

    .line 183
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_10

    const/16 p2, 0x0

    .line 185
    const-string v8, "switch_name"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v0

    .line 186
    const-string v0, "switch_value"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 187
    const-string v7, "drivingMode"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v4, :cond_3

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    move/from16 v9, p1

    goto/16 :goto_1

    .line 193
    :cond_4
    const-string v7, "paidVoice"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 196
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setOverseaSpeechOpen(Landroid/content/Context;I)V

    move/from16 v15, p1

    goto/16 :goto_1

    .line 197
    :cond_5
    const-string v7, "thirdPartyApp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 200
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$000(Landroid/content/Context;I)V

    move/from16 v17, p1

    goto/16 :goto_1

    .line 201
    :cond_6
    const-string/jumbo v7, "youtube"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 203
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$100(Landroid/content/Context;I)V

    move/from16 v16, p1

    goto/16 :goto_1

    .line 204
    :cond_7
    const-string v7, "mapBox"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 206
    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setMapboxOpen(I)V

    move/from16 v13, p1

    goto/16 :goto_1

    .line 207
    :cond_8
    const-string v7, "spotify"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 209
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setSpotifyOpen(Landroid/content/Context;I)V

    move/from16 v12, p1

    goto/16 :goto_1

    .line 210
    :cond_9
    const-string v7, "twinSpace"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 212
    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$200(I)V

    move/from16 v18, p1

    goto :goto_1

    .line 213
    :cond_a
    const-string v7, "forceLandscape"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 215
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setForceLandscape(Landroid/content/Context;I)V

    move/from16 v19, p1

    goto :goto_1

    .line 216
    :cond_b
    const-string/jumbo v7, "webBrowser"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 218
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setWebBrowser(Landroid/content/Context;I)V

    move/from16 v10, p1

    goto :goto_1

    .line 219
    :cond_c
    const-string v7, "mirrorLandscape"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 221
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setMirrorLandscape(Landroid/content/Context;I)V

    move/from16 v11, p1

    goto :goto_1

    .line 222
    :cond_d
    const-string v7, "cancelMask"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 224
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setCancelMask(Landroid/content/Context;I)V

    move/from16 v20, p1

    goto :goto_1

    .line 225
    :cond_e
    const-string v7, "quitMirror"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 227
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setQuitMirror(Landroid/content/Context;I)V

    move/from16 v21, p1

    goto :goto_1

    .line 228
    :cond_f
    const-string v7, "googleMaps"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 230
    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setGoogleMapSwitch(I)V

    move/from16 v14, p1

    goto :goto_1

    :cond_10
    move-object/from16 v22, v0

    const/16 p2, 0x0

    :cond_11
    :goto_1
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v22

    goto/16 :goto_0

    :cond_12
    const/16 p2, 0x0

    if-nez v9, :cond_16

    if-eqz v4, :cond_16

    .line 236
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_13
    const/16 p2, 0x0

    goto :goto_2

    :cond_14
    const/16 p1, 0x1

    const/16 p2, 0x0

    if-eqz v4, :cond_15

    .line 243
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    :goto_2
    move/from16 v10, p2

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    :cond_16
    :goto_3
    if-nez v12, :cond_17

    move/from16 v2, p2

    .line 247
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setSpotifyOpen(Landroid/content/Context;I)V

    goto :goto_4

    :cond_17
    move/from16 v2, p2

    :goto_4
    if-nez v13, :cond_18

    .line 250
    invoke-static {v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setMapboxOpen(I)V

    :cond_18
    if-nez v14, :cond_19

    .line 253
    invoke-static {v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setGoogleMapSwitch(I)V

    :cond_19
    if-nez v15, :cond_1a

    .line 256
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setOverseaSpeechOpen(Landroid/content/Context;I)V

    :cond_1a
    if-nez v16, :cond_1b

    .line 259
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$100(Landroid/content/Context;I)V

    :cond_1b
    if-nez v17, :cond_1c

    .line 262
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$000(Landroid/content/Context;I)V

    :cond_1c
    if-nez v18, :cond_1d

    .line 265
    invoke-static {v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$200(I)V

    :cond_1d
    if-nez v19, :cond_1e

    .line 268
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setForceLandscape(Landroid/content/Context;I)V

    :cond_1e
    if-nez v10, :cond_1f

    .line 271
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setWebBrowser(Landroid/content/Context;I)V

    :cond_1f
    if-nez v11, :cond_20

    .line 274
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setMirrorLandscape(Landroid/content/Context;I)V

    :cond_20
    if-nez v20, :cond_21

    .line 277
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setCancelMask(Landroid/content/Context;I)V

    :cond_21
    if-nez v21, :cond_22

    .line 280
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->setQuitMirror(Landroid/content/Context;I)V

    .line 283
    :cond_22
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 284
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 286
    const-string v1, "desktop_icon_label"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 287
    const-string v2, "desktop_icon"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 288
    const-string v2, "sp_desktop_icon_text"

    invoke-static {v4, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    const-string v1, "sp_desktop_icon_url"

    invoke-static {v4, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    .line 291
    :cond_23
    invoke-static {v4}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$300(Landroid/content/Context;)V

    goto :goto_5

    .line 294
    :cond_24
    invoke-static {v4}, Lnet/easyconn/carman/utils/OverSeaHelper;->access$300(Landroid/content/Context;)V

    .line 298
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 299
    sget-object v0, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oversea-custom-made-app: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    .line 302
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 304
    const-string v2, "android"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2a

    .line 305
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2a

    .line 306
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v3

    .line 307
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 308
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_27

    .line 309
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v0, :cond_26

    :cond_25
    const/4 v7, 0x0

    goto :goto_8

    .line 312
    :cond_26
    :try_start_2
    const-string v6, "dpi"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 313
    const-string v7, "resolution"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    .line 315
    const-string/jumbo v7, "x"

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 316
    array-length v7, v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v8, 0x2

    if-ne v7, v8, :cond_25

    const/4 v7, 0x0

    .line 317
    :try_start_3
    aget-object v8, v0, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 318
    aget-object v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 319
    new-instance v9, Lnet/easyconn/carman/common/base/ResolutionDpi;

    invoke-direct {v9, v3, v6, v8, v0}, Lnet/easyconn/carman/common/base/ResolutionDpi;-><init>(Ljava/lang/String;III)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    .line 323
    :goto_7
    :try_start_4
    sget-object v6, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "parse resolution error: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 326
    :cond_27
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    .line 327
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->saveResolutionDpi(Ljava/util/List;)V

    .line 328
    invoke-static {v4}, Lnet/easyconn/carman/utils/DpiConfigCache;->save(Ljava/util/List;)V

    goto :goto_9

    .line 330
    :cond_28
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->saveResolutionDpi(Ljava/util/List;)V

    .line 331
    invoke-static {}, Lnet/easyconn/carman/utils/DpiConfigCache;->clear()V

    goto :goto_9

    .line 336
    :cond_29
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->saveResolutionDpi(Ljava/util/List;)V

    .line 337
    invoke-static {}, Lnet/easyconn/carman/utils/DpiConfigCache;->clear()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    .line 341
    sget-object v1, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    :cond_2a
    :goto_9
    invoke-direct/range {p0 .. p0}, Lnet/easyconn/carman/utils/OverSeaHelper$2;->updateView()V

    .line 346
    :cond_2b
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setSwitchOnPXCConnect(Landroid/content/Context;)V

    return-void
.end method
