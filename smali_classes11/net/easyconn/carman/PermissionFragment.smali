.class public Lnet/easyconn/carman/PermissionFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "PermissionFragment.java"


# static fields
.field private static final CALLING_PACKAGE:Ljava/lang/String; = "net.easyconn.carman.neutral"

.field private static final TAG:Ljava/lang/String; = "PermissionActivity"


# instance fields
.field private im_close:Landroid/widget/ImageView;

.field private isAllPermissionOK:Z

.field private mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

.field private permissionAdapter:Lnet/easyconn/carman/adapter/PermissionAdapter;

.field private permissionItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;",
            ">;"
        }
    .end annotation
.end field

.field private rv_permission:Landroidx/recyclerview/widget/RecyclerView;

.field private tv_cont_1:Landroid/widget/TextView;

.field private tv_start:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lnet/easyconn/carman/PermissionFragment;->isAllPermissionOK:Z

    return-void
.end method

.method private checkPermissionItem()V
    .locals 4

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    .line 317
    iget-object v2, v1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionUrl:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v2, v3, :cond_0

    .line 318
    iget-object v2, p0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private init(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 162
    sget v2, Lnet/easyconn/carman/ec/R$id;->rc_permission_list:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->rv_permission:Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_start:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/PermissionFragment;->tv_start:Landroid/widget/TextView;

    .line 164
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    .line 165
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 166
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 168
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 169
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 170
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 171
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 173
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    .line 175
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    .line 178
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x11

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;

    .line 182
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x12

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;

    .line 185
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    .line 189
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    .line 193
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x17

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/permission/CheckingBatteryPermission;

    .line 196
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v2, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    .line 202
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object v11, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    new-instance v2, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_position:I

    .line 205
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_location:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 206
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$string;->pxsj_permission_location_notify:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 204
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    iget-object v7, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    move-object v6, v1

    new-instance v1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_backend:I

    .line 212
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->pxsj_permission_location_bg:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 213
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_location_bg_notify:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 211
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 219
    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    move-object/from16 v21, v8

    new-instance v8, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    move-object v3, v9

    sget v9, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_float:I

    .line 220
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_content_float_view:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_setting_text_float_window_on_car_2:I

    .line 221
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/PermissionFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v1, v10

    move-object v10, v4

    invoke-direct/range {v8 .. v13}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 219
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    move-object/from16 v19, v14

    new-instance v14, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    move-object/from16 v20, v15

    sget v15, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_notification:I

    .line 227
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_content_notify:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 228
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_notify:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v19}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 226
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    new-instance v15, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    sget v16, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_camera:I

    .line 235
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->permission_camera_tittle_onPhone:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_carme_notify:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    .line 234
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    new-instance v16, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    sget v17, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_micro:I

    .line 241
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_autdio:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 242
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_autdio_notify:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v21}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    move-object/from16 v4, v16

    .line 240
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    new-instance v16, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    sget v17, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_battery:I

    .line 249
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_metty:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 250
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$string;->pxsj_permission_metty_notify:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    move-object/from16 v3, v16

    .line 248
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    new-instance v16, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    sget v17, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virhome_purview_ic_phone:I

    .line 266
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->pxsj_permission_phone:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 267
    invoke-virtual {v0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$string;->pxsj_permission_phone_notify:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    move-object/from16 v1, v16

    .line 265
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    invoke-direct {v0}, Lnet/easyconn/carman/PermissionFragment;->checkPermissionItem()V

    .line 275
    new-instance v1, Lnet/easyconn/carman/widge/CustomDividerItemDecoration;

    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/widge/CustomDividerItemDecoration;-><init>(I)V

    .line 277
    iget-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->rv_permission:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 278
    iget-object v1, v0, Lnet/easyconn/carman/PermissionFragment;->rv_permission:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 279
    iget-object v1, v0, Lnet/easyconn/carman/PermissionFragment;->rv_permission:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/easyconn/carman/adapter/PermissionAdapter;

    iget-object v3, v0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    new-instance v4, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/PermissionFragment;)V

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/adapter/PermissionAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/inter/OnDataSetChangedListener;)V

    iput-object v2, v0, Lnet/easyconn/carman/PermissionFragment;->permissionAdapter:Lnet/easyconn/carman/adapter/PermissionAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 288
    iget-object v1, v0, Lnet/easyconn/carman/PermissionFragment;->tv_start:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ActivityResultApi;->isAllPermissionGranted(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 290
    iget-object v1, v0, Lnet/easyconn/carman/PermissionFragment;->tv_start:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/PermissionFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic lambda$onViewCreated$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 68
    const-string p0, "PermissionActivity"

    return-object p0
.end method

.method synthetic lambda$init$3$net-easyconn-carman-PermissionFragment()V
    .locals 2

    .line 280
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ActivityResultApi;->isAllPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/PermissionFragment;->isAllPermissionOK:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 281
    iput-boolean v0, p0, Lnet/easyconn/carman/PermissionFragment;->isAllPermissionOK:Z

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->tv_start:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 283
    sget v0, Lnet/easyconn/carman/common/R$string;->pxsj_permission_success:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    .line 284
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->finish()V

    .line 285
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->VM2_PERMISSION_END:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->onAction(Lnet/easyconn/carman/common/field/NewMotion;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$4$net-easyconn-carman-PermissionFragment(Landroid/view/View;)V
    .locals 0

    .line 291
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/ActivityResultApi;->isAllPermissionGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 292
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->finish()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onResume$5$net-easyconn-carman-PermissionFragment()V
    .locals 5

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->permissionAdapter:Lnet/easyconn/carman/adapter/PermissionAdapter;

    if-eqz v0, :cond_2

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->permissionItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;

    .line 306
    iget-object v2, v1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mPermissionUrl:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/permission/CheckingPermission;

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v2, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIsGranted:Z

    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mIsGranted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v1, Lnet/easyconn/carman/adapter/PermissionAdapter$PermissionItem;->mIsGranted:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PermissionActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 309
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->permissionAdapter:Lnet/easyconn/carman/adapter/PermissionAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/adapter/PermissionAdapter;->notifyDataSetChanged()V

    .line 310
    iget-object p0, p0, Lnet/easyconn/carman/PermissionFragment;->permissionAdapter:Lnet/easyconn/carman/adapter/PermissionAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/adapter/PermissionAdapter;->OnDataSetChangedListener()V

    :cond_2
    return-void
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-PermissionFragment(Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->finish()V

    return-void
.end method

.method synthetic lambda$onViewCreated$2$net-easyconn-carman-PermissionFragment(I)V
    .locals 0

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->finish()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 79
    sget p0, Lnet/easyconn/carman/ec/R$layout;->activity_permission:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 150
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDestroy: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->dismiss()V

    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    .line 138
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    if-nez p1, :cond_0

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->finish()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 300
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    .line 301
    const-string v0, "PermissionActivity"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/PermissionFragment;->tv_start:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/PermissionFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 86
    invoke-super {p0, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->VM2_PERMISSION_START:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/Vm2StatusUpload;->onAction(Lnet/easyconn/carman/common/field/NewMotion;)V

    if-eqz p2, :cond_0

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->finish()V

    .line 92
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->mActivity:Landroid/app/Activity;

    instance-of p2, p2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    if-eqz p2, :cond_1

    .line 93
    iget-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->mActivity:Landroid/app/Activity;

    check-cast p2, Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->lightScreen()V

    .line 95
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->activateScreenLight()V

    .line 98
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->tv_title:Landroid/widget/TextView;

    .line 99
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_cont_1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->tv_cont_1:Landroid/widget/TextView;

    .line 100
    sget p2, Lnet/easyconn/carman/ec/R$id;->im_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->im_close:Landroid/widget/ImageView;

    .line 101
    new-instance v0, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/PermissionFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    sget p2, Lnet/easyconn/carman/ec/R$id;->ct_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 104
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->P_Pop_Bg2:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->t_s7:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/16 v3, 0x8

    .line 108
    new-array v3, v3, [F

    aput v2, v3, v1

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v4, 0x2

    aput v2, v3, v4

    const/4 v4, 0x3

    aput v2, v3, v4

    const/4 v2, 0x4

    const/4 v4, 0x0

    aput v4, v3, v2

    const/4 v2, 0x5

    aput v4, v3, v2

    const/4 v2, 0x6

    aput v4, v3, v2

    const/4 v2, 0x7

    aput v4, v3, v2

    .line 114
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    sget p2, Lnet/easyconn/carman/ec/R$id;->main:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 117
    iget-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->tv_title:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_main:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    iget-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->tv_cont_1:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->P_Text_main:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_bg_logo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 120
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->t_s7:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 121
    sget v0, Lnet/easyconn/carman/ec/R$id;->main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virphone_img_popbg:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    iget-object p2, p0, Lnet/easyconn/carman/PermissionFragment;->im_close:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_virphone_ic_popclose:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    invoke-direct {p0, p1}, Lnet/easyconn/carman/PermissionFragment;->init(Landroid/view/View;)V

    .line 126
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    iput-object p1, p0, Lnet/easyconn/carman/PermissionFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    if-eqz p1, :cond_2

    .line 128
    sget p2, Lnet/easyconn/carman/common/R$string;->pxsj_permission:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setTitle(I)V

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/PermissionFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/common/R$string;->pxsj_permisision_dialog_notify:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setTitle2(Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/PermissionFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setCanceledOnTouchOutside(Z)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/PermissionFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->show()V

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/PermissionFragment;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;

    new-instance p2, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/PermissionFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/PermissionFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorPermissionDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    :cond_2
    return-void
.end method
