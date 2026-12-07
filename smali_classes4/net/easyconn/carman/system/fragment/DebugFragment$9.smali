.class Lnet/easyconn/carman/system/fragment/DebugFragment$9;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/DebugFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/DebugFragment;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 323
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$9;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->access$300(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    return-void
.end method
