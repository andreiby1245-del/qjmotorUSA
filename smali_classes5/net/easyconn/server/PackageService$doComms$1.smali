.class Lnet/easyconn/server/PackageService$doComms$1;
.super Ljava/lang/Object;
.source "PackageService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/PackageService$doComms;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/server/PackageService$doComms;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$value:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/server/PackageService$doComms;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2540
    iput-object p1, p0, Lnet/easyconn/server/PackageService$doComms$1;->this$1:Lnet/easyconn/server/PackageService$doComms;

    iput-object p2, p0, Lnet/easyconn/server/PackageService$doComms$1;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/server/PackageService$doComms$1;->val$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2544
    iget-object v0, p0, Lnet/easyconn/server/PackageService$doComms$1;->val$key:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/server/PackageService$doComms$1;->val$value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2547
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->EC_SERVER_FROM:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/server/PackageService$doComms$1;->val$value:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2550
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->EC_SERVER_FROM:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/server/PackageService$doComms$1;->val$key:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/server/PackageService$doComms$1;->val$value:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
