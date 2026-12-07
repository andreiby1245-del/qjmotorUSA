.class Lnet/easyconn/carman/layer/VirtualMachineLayer$5;
.super Ljava/lang/Object;
.source "VirtualMachineLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;->vmTrack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$5;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x1

    .line 379
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$502(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
