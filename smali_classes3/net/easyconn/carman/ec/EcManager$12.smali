.class Lnet/easyconn/carman/ec/EcManager$12;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/base/WLFLog$LogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->initFileDownloader(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    .line 822
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$12;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 825
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/L;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 830
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public logStack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 835
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
