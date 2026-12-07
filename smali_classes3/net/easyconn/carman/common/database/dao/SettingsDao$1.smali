.class Lnet/easyconn/carman/common/database/dao/SettingsDao$1;
.super Ljava/lang/Object;
.source "SettingsDao.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/database/dao/SettingsDao;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$value:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/database/dao/SettingsDao;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 476
    iput-object p1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->this$0:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    iput-object p2, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$key:Ljava/lang/String;

    iput p4, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$value:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$context:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 480
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const-string v2, "edit"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    .line 482
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$context:Landroid/content/Context;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao$1$1;-><init>(Lnet/easyconn/carman/common/database/dao/SettingsDao$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 489
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->this$0:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->access$000(Lnet/easyconn/carman/common/database/dao/SettingsDao;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 491
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->this$0:Lnet/easyconn/carman/common/database/dao/SettingsDao;

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->access$000(Lnet/easyconn/carman/common/database/dao/SettingsDao;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/common/database/dao/SettingsDao$1;->val$key:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    .line 492
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 495
    sget-object v0, Lnet/easyconn/carman/common/database/dao/SettingsDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
