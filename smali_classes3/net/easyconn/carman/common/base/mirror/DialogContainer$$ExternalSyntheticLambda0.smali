.class public final synthetic Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    iput p3, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/DialogContainer$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->lambda$dismissOnMainUI$0$net-easyconn-carman-common-base-mirror-DialogContainer(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    return-void
.end method
