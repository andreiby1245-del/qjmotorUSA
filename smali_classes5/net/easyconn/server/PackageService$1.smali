.class Lnet/easyconn/server/PackageService$1;
.super Ljava/lang/Object;
.source "PackageService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/PackageService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method constructor <init>(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 723
    iput-object p1, p0, Lnet/easyconn/server/PackageService$1;->this$0:Lnet/easyconn/server/PackageService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 729
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/server/PackageService$1;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$1000(Lnet/easyconn/server/PackageService;)V

    .line 730
    iget-object p0, p0, Lnet/easyconn/server/PackageService$1;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->access$1100(Lnet/easyconn/server/PackageService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 733
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
