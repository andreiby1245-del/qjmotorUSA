.class Lnet/easyconn/carman/view/cover/CoverLockLayout$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CoverLockLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 143
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_screen_mirror:I

    if-ne v0, p1, :cond_2

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/AppStackChecker;->getMirrorFinishingTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x640

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    .line 145
    const-string p0, "CoverLockLayout"

    const-string p1, "onSingleClick fast click mirror"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object p1

    const-string v0, "sp_show_drive_warning_mirror"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/SPUtils;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 150
    invoke-static {}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingMode()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    .line 152
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_5

    .line 154
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 155
    sget v0, Lnet/easyconn/carman/common/R$string;->drive_shade_tips2:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 156
    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_button_agree:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 157
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 158
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1$1;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 172
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_1
    if-eq p1, v3, :cond_5

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->access$000(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void

    .line 177
    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_help:I

    if-ne v0, p1, :cond_3

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->access$100(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void

    .line 179
    :cond_3
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_screen_disconnect:I

    if-ne v0, p1, :cond_4

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->access$200(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    return-void

    .line 181
    :cond_4
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_anti_abnormal:I

    if-ne v0, p1, :cond_5

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->access$300(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    .line 183
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->ANTI_ABNORMAL_SETTING:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string p1, ""

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
