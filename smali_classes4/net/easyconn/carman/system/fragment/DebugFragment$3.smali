.class Lnet/easyconn/carman/system/fragment/DebugFragment$3;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/DebugCheckedItem$OnActionListener;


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

    .line 226
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z)V
    .locals 0

    .line 229
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnableSaveH264ToFile(Z)V

    return-void
.end method

.method public onClick()V
    .locals 1

    .line 234
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getH264Dir()Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->access$100(Lnet/easyconn/carman/system/fragment/DebugFragment;Ljava/io/File;)V

    return-void
.end method
