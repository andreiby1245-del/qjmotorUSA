.class public final synthetic Lnet/easyconn/carman/common/utils/VirtualDialogUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->lambda$dismiss$0(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    return-void
.end method
