.class Lnet/easyconn/carman/test/TestMediaProjectService$1;
.super Ljava/lang/Thread;
.source "TestMediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/test/TestMediaProjectService;->testMutliProjectConnection()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/test/TestMediaProjectService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/test/TestMediaProjectService;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/test/TestMediaProjectService$1;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/test/TestMediaProjectService$1;->this$0:Lnet/easyconn/carman/test/TestMediaProjectService;

    const/16 v0, 0x400

    const/16 v1, 0x258

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lnet/easyconn/carman/test/TestMediaProjectService;->access$000(Lnet/easyconn/carman/test/TestMediaProjectService;BBSS)V

    return-void
.end method
