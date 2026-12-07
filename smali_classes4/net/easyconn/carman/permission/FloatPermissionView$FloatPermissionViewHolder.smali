.class Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;
.super Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;
.source "FloatPermissionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FloatPermissionViewHolder"
.end annotation


# instance fields
.field private final ivPermissionIcon:Landroid/widget/ImageView;

.field private iv_icon:Landroid/widget/ImageView;

.field private final llRetry:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

.field private final tvPermissionDesc:Landroid/widget/TextView;

.field private final tvPermissionName:Landroid/widget/TextView;

.field private final tvRetry:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/permission/FloatPermissionView;Landroid/view/View;)V
    .locals 2

    .line 259
    iput-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    .line 260
    invoke-direct {p0, p2}, Lnet/easyconn/carman/permission/FloatPermissionView$BaseViewHolder;-><init>(Landroid/view/View;)V

    .line 261
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_permission_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionName:Landroid/widget/TextView;

    .line 262
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_permission_desc:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    .line 263
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_permission_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->ivPermissionIcon:Landroid/widget/ImageView;

    .line 264
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_retry:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->llRetry:Landroid/widget/LinearLayout;

    .line 265
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_request_permission:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvRetry:Landroid/widget/TextView;

    .line 266
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    .line 267
    new-instance p2, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder$1;-><init>(Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/permission/FloatPermissionView;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 0

    .line 249
    invoke-direct {p0, p1}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->initContent(Lnet/easyconn/carman/permission/CheckingPermission;)V

    return-void
.end method

.method private initContent(Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 7

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->llRetry:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {v1}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$600(Lnet/easyconn/carman/permission/FloatPermissionView;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$700(Lnet/easyconn/carman/permission/FloatPermissionView;)I

    move-result v4

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-static {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->access$700(Lnet/easyconn/carman/permission/FloatPermissionView;)I

    move-result v4

    if-ne v1, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 293
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 294
    iget-object v1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    .line 295
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 296
    iget-object v2, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->ivPermissionIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 297
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingPermission()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 298
    iget-object v2, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->ivPermissionIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 301
    iget-object v2, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->ivPermissionIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForSetting()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 303
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->ivPermissionIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnCarForRequestPermission()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 307
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v2

    .line 308
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionName:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v3}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    .line 310
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v3

    const/16 v4, 0x14

    if-ne v3, v4, :cond_6

    .line 311
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v5, v6, :cond_5

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_screen:I

    goto :goto_2

    :cond_5
    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_screenshot:I

    :goto_2
    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 312
    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_7

    .line 313
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_suspension:I

    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 314
    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v3

    const/16 v4, 0x19

    if-ne v3, v4, :cond_8

    .line 315
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_app_status:I

    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 316
    :cond_8
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v3

    const/16 v4, 0x12

    if-ne v3, v4, :cond_9

    .line 317
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_notify:I

    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 318
    :cond_9
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v3

    const/16 v4, 0xf

    if-ne v3, v4, :cond_a

    .line 319
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_near_devices:I

    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 321
    :cond_a
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->iv_icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v4}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_purview_ic_suspension:I

    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    if-eqz v0, :cond_d

    .line 325
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnCar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_c

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnCar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 331
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnCar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 335
    :cond_d
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 336
    iget-object v3, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->this$0:Lnet/easyconn/carman/permission/FloatPermissionView;

    invoke-virtual {v5}, Lnet/easyconn/carman/permission/FloatPermissionView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$string;->please_open_app_and_go_setting:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    :goto_4
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getSubContentOnCar()Ljava/lang/String;

    move-result-object v0

    .line 340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 341
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result p1

    if-nez p1, :cond_e

    if-nez v1, :cond_e

    .line 342
    iget-object p1, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    .line 343
    const-string v1, "%s  (%s)"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 344
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    :cond_e
    invoke-direct {p0, v2}, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->setTheme(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private setTheme(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "THEME:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatPermissionView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->itemView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->bg_item_float_permission:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 353
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvPermissionDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->llRetry:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_bg_radius_5_button:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 356
    iget-object p0, p0, Lnet/easyconn/carman/permission/FloatPermissionView$FloatPermissionViewHolder;->tvRetry:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
