.class Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorFloatMirrorStandardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->dismiss()V

    .line 154
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->access$200(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    return-void

    .line 158
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    :cond_2
    return-void
.end method
