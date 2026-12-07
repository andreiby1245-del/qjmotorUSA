.class Lnet/easyconn/carman/system/layer/PayWebLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PayWebLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PayWebLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PayWebLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PayWebLayer;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayWebLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayWebLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PayWebLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayWebLayer;->onBackPressed()Z

    return-void
.end method
