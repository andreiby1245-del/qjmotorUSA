.class Lnet/easyconn/carman/system/view/DebugVMItem$1;
.super Ljava/lang/Object;
.source "DebugVMItem.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/DebugVMItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/DebugVMItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/DebugVMItem;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugVMItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/system/view/DebugVMItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugVMItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/DebugVMItem;->access$000(Lnet/easyconn/carman/system/view/DebugVMItem;)Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugVMItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugVMItem;

    invoke-static {p0}, Lnet/easyconn/carman/system/view/DebugVMItem;->access$000(Lnet/easyconn/carman/system/view/DebugVMItem;)Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lnet/easyconn/carman/system/view/DebugVMItem$OnActionListener;->onChecked(Z)V

    :cond_0
    return-void
.end method
