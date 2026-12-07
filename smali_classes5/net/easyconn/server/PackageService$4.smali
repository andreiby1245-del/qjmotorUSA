.class Lnet/easyconn/server/PackageService$4;
.super Ljava/lang/Thread;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/PackageService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method constructor <init>(Lnet/easyconn/server/PackageService;Ljava/lang/String;)V
    .locals 0

    .line 919
    iput-object p1, p0, Lnet/easyconn/server/PackageService$4;->this$0:Lnet/easyconn/server/PackageService;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 922
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/server/Utils;->DateTimeNow()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Online check start!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 923
    iget-object p0, p0, Lnet/easyconn/server/PackageService$4;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->access$1300(Lnet/easyconn/server/PackageService;)V

    return-void
.end method
