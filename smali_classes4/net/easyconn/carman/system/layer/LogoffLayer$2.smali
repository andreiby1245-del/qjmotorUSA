.class Lnet/easyconn/carman/system/layer/LogoffLayer$2;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "LogoffLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/LogoffLayer;->showConfirmDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/LogoffLayer;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$2;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$2;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->access$100(Lnet/easyconn/carman/system/layer/LogoffLayer;)V

    return-void
.end method
