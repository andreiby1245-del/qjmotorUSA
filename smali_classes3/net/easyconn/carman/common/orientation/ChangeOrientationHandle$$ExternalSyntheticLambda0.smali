.class public final synthetic Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ILnet/easyconn/carman/common/inter/StandardOnActionListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    iput-object p3, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v0, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    iget-object p0, p0, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->lambda$showOverLayDialog$0(ILnet/easyconn/carman/common/inter/StandardOnActionListener;Ljava/lang/Runnable;)V

    return-void
.end method
