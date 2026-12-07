.class Lnet/easyconn/carman/WebviewContainManager$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "WebviewContainManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/WebviewContainManager;->showDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/WebviewContainManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/WebviewContainManager;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/WebviewContainManager$1;->this$0:Lnet/easyconn/carman/WebviewContainManager;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 0

    .line 102
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    return-void
.end method
