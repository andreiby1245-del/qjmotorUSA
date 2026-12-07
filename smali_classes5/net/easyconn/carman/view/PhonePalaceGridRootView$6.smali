.class Lnet/easyconn/carman/view/PhonePalaceGridRootView$6;
.super Ljava/lang/Object;
.source "PhonePalaceGridRootView.java"

# interfaces
.implements Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhonePalaceGridRootView;->initSdkValid()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$6;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 523
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$6;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 524
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$6;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
