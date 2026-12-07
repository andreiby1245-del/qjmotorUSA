.class Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;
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

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$000(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    return-void
.end method
