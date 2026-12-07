.class Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalInfoLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/LogoffLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method
