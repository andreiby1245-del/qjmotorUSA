.class Lnet/easyconn/carman/system/fragment/DebugFragment$4;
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

    .line 252
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z)V
    .locals 0

    .line 255
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setSaveNavigationRecorder(Z)V

    return-void
.end method

.method public onClick()V
    .locals 0

    .line 260
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->access$200(Lnet/easyconn/carman/system/fragment/DebugFragment;)V

    return-void
.end method
