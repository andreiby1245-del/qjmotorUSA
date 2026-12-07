.class public final synthetic Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/fragment/HWQrFragment;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/fragment/HWQrFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    iput-boolean p2, p0, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda1;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    iget-boolean p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$$ExternalSyntheticLambda1;->f$1:Z

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->lambda$toErrorView$4$net-easyconn-carman-fragment-HWQrFragment(Z)V

    return-void
.end method
