.class Lnet/easyconn/carman/system/fragment/DebugFragment$1;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/DebugFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 0

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->access$000(Lnet/easyconn/carman/system/fragment/DebugFragment;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
