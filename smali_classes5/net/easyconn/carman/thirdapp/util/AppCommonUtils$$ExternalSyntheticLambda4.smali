.class public final synthetic Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda4;->f$1:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0, p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->lambda$openApp$4(Ljava/lang/String;Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method
