.class Lnet/easyconn/server/PackageService$MessageHandler$1;
.super Ljava/lang/Thread;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/PackageService$MessageHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService$MessageHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/server/PackageService$MessageHandler;Ljava/lang/String;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lnet/easyconn/server/PackageService$MessageHandler$1;->this$0:Lnet/easyconn/server/PackageService$MessageHandler;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 322
    sget-object p0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-static {}, Lnet/easyconn/server/PackageService;->access$000()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/server/PackageService;->access$200()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Easyconnected.apk"

    goto :goto_0

    :cond_0
    const-string v1, "Easyconnected.zip"

    :goto_0
    invoke-static {p0, v0, v1}, Lnet/easyconn/server/VersionController;->downloadEC(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
