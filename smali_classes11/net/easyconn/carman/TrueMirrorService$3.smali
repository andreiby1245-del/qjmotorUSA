.class Lnet/easyconn/carman/TrueMirrorService$3;
.super Landroid/content/BroadcastReceiver;
.source "TrueMirrorService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/TrueMirrorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/TrueMirrorService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/TrueMirrorService;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lnet/easyconn/carman/TrueMirrorService$3;->this$0:Lnet/easyconn/carman/TrueMirrorService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 486
    iget-object p0, p0, Lnet/easyconn/carman/TrueMirrorService$3;->this$0:Lnet/easyconn/carman/TrueMirrorService;

    invoke-virtual {p0}, Lnet/easyconn/carman/TrueMirrorService;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 487
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 488
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "orientation changed:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrueMirrorService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
