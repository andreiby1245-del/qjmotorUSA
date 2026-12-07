.class Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;
.super Ljava/lang/Object;
.source "DebugDeviceInfoItem.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;->val$context:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;->access$000(Lnet/easyconn/carman/system/view/DebugDeviceInfoItem;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "DEVICE_ID"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugDeviceInfoItem$1;->val$context:Landroid/content/Context;

    const-string/jumbo p1, "\u5df2\u590d\u5236imei"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0
.end method
