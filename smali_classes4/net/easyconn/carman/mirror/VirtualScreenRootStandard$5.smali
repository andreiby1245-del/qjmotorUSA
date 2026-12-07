.class Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$5;
.super Ljava/lang/Object;
.source "VirtualScreenRootStandard.java"

# interfaces
.implements Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$5;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveCheckEcUpdate()V
    .locals 1

    .line 346
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$5;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/server/PackageService;->checkEcUpdate(Landroid/content/Context;Z)V

    return-void
.end method
