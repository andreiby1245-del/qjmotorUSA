.class Lnet/easyconn/carman/common/view/NiLockFloatLayout$2;
.super Ljava/lang/Object;
.source "NiLockFloatLayout.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/NiLockFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/NiLockFloatLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$2;->this$0:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown()V
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$2;->this$0:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->access$100(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V

    return-void
.end method

.method public onLocked()V
    .locals 0

    return-void
.end method

.method public onUnLock()V
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$2;->this$0:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/NiLockFloatLayout;->access$200(Lnet/easyconn/carman/common/view/NiLockFloatLayout;)V

    return-void
.end method
