.class public Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorContactsLayer.java"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;


# instance fields
.field private contactAdapter:Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

.field private contactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private lv_contact:Landroid/widget/ListView;

.field private mEpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private mRoot:Landroid/widget/LinearLayout;

.field private viewAnimator:Landroid/widget/ViewAnimator;

.field private vipPostion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->contactList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)I
    .locals 0

    .line 39
    iget p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->vipPostion:I

    return p0
.end method

.method private hasExist(Lorg/json/JSONObject;Lnet/easyconn/carman/phone/model/CustomContact;)Z
    .locals 2

    .line 231
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    .line 232
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 235
    :try_start_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 236
    const-string v1, "number"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    sget v0, Lnet/easyconn/carman/common/R$string;->contact_already_exists:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    .line 241
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private initData()V
    .locals 2

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    const-string v1, "position"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->vipPostion:I

    .line 117
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->mEpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->contact_null:I

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    .line 123
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    .line 124
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 83
    sget v0, Lnet/easyconn/carman/phone/R$id;->view_animator_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    .line 84
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_call_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->lv_contact:Landroid/widget/ListView;

    .line 85
    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->mRoot:Landroid/widget/LinearLayout;

    .line 86
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_empty:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->mEpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    .line 87
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->contactList:Ljava/util/List;

    .line 88
    new-instance p1, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->context:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->contactList:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->contactAdapter:Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->lv_contact:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->lv_contact:Landroid/widget/ListView;

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 65
    const-string p0, "MirrorContacts"

    return-object p0
.end method

.method public executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V
    .locals 7

    const-string v0, "new JSONObject object="

    .line 167
    const-string v1, "executeSelectData"

    invoke-static {v1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 172
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->context:Landroid/content/Context;

    const-string v3, ""

    const-string/jumbo v4, "vip_contacts"

    invoke-static {v2, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 173
    const-string/jumbo v3, "vipJson"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 178
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 179
    :try_start_1
    const-string v2, "aVipMap GsonUtils"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v3

    goto :goto_1

    :catch_0
    move-exception v2

    move-object v5, v3

    goto :goto_0

    :catch_1
    move-exception v2

    .line 181
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 182
    const-string v2, "Exception Exception"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    :cond_1
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 188
    :try_start_2
    const-string v3, "name"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    const-string v3, "number"

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 192
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2
    if-nez v5, :cond_2

    .line 196
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 198
    :try_start_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p2

    .line 200
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 202
    :goto_3
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->context:Landroid/content/Context;

    if-eqz p0, :cond_4

    .line 203
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    const-string/jumbo p0, "vip_contacts=GsonUtils.toJson"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 209
    :cond_2
    invoke-direct {p0, v5, p1}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->hasExist(Lorg/json/JSONObject;Lnet/easyconn/carman/phone/model/CustomContact;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_5

    .line 214
    :cond_3
    :try_start_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 216
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 218
    :goto_4
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->context:Landroid/content/Context;

    if-eqz p0, :cond_4

    .line 219
    invoke-static {v5}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    const-string p0, "aVipMap \uff01= null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_5
    return-void
.end method

.method public getLayoutId()I
    .locals 0

    .line 59
    sget p0, Lnet/easyconn/carman/phone/R$layout;->layer_contacts:I

    return p0
.end method

.method public loadContactsFail()V
    .locals 2

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 160
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->mEpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->contact_null:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    .line 162
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->mEpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->phone_no_contact:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method public loadContactsSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 133
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->contactList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 135
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 138
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->contactList:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 139
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_2

    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 145
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->mEpty:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/common/R$string;->phone_no_contact:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_0

    .line 147
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->viewAnimator:Landroid/widget/ViewAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 150
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->contactAdapter:Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

    if-eqz p0, :cond_3

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 70
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 71
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->context:Landroid/content/Context;

    .line 77
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->initView(Landroid/view/View;)V

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->initData()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 250
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 251
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    return-void
.end method
