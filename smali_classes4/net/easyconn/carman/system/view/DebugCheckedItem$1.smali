.class Lnet/easyconn/carman/system/view/DebugCheckedItem$1;
.super Ljava/lang/Object;
.source "DebugCheckedItem.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/DebugCheckedItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/DebugCheckedItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/DebugCheckedItem;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/system/view/DebugCheckedItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/system/view/DebugCheckedItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->access$000(Lnet/easyconn/carman/system/view/DebugCheckedItem;)Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/system/view/DebugCheckedItem$1;->this$0:Lnet/easyconn/carman/system/view/DebugCheckedItem;

    invoke-static {p0}, Lnet/easyconn/carman/system/view/DebugCheckedItem;->access$000(Lnet/easyconn/carman/system/view/DebugCheckedItem;)Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;->onClick()V

    :cond_0
    return-void
.end method
