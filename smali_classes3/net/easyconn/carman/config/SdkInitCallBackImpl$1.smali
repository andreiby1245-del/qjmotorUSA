.class Lnet/easyconn/carman/config/SdkInitCallBackImpl$1;
.super Ljava/lang/Object;
.source "SdkInitCallBackImpl.java"

# interfaces
.implements Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/config/SdkInitCallBackImpl;->cloneSelf()Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/config/SdkInitCallBackImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/config/SdkInitCallBackImpl;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/config/SdkInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/SdkInitCallBackImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/SdkInitCallBackImpl;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/config/SdkInitCallBackImpl;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/config/SdkInitCallBackImpl$1;->this$0:Lnet/easyconn/carman/config/SdkInitCallBackImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/config/SdkInitCallBackImpl;->onSuccess()V

    return-void
.end method
