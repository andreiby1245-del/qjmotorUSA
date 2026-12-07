.class Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;
.super Ljava/lang/Object;
.source "SettingsDao.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/database/dao/SettingsDao$1;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;->this$1:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 485
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;->this$1:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$context:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;->this$1:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    iget-object v1, v1, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$key:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;->this$1:Lnet/easyconn/carman/common/database/dao/SettingsDao$1;

    iget p0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$value:I

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onSettingChange(Ljava/lang/String;I)V

    return-void
.end method
