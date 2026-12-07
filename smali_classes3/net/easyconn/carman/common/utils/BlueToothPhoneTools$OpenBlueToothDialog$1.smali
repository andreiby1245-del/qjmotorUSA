.class Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BlueToothPhoneTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$1;->this$0:Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$1;->this$0:Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;->dismiss()V

    return-void
.end method
