.class public final synthetic Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/HomeActivityHandler;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/HomeActivityHandler;

    iput-object p2, p0, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/HomeActivityHandler;

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/HomeActivityHandler;->lambda$startSelfWhenLauncherIsShowing$0$net-easyconn-carman-HomeActivityHandler(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method
