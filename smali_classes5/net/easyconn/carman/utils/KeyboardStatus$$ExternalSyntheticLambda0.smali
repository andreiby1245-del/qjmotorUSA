.class public final synthetic Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/KeyboardStatus;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/KeyboardStatus;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/KeyboardStatus;

    iput-object p2, p0, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/KeyboardStatus;

    iget-object p0, p0, Lnet/easyconn/carman/utils/KeyboardStatus$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/KeyboardStatus;->lambda$new$0$net-easyconn-carman-utils-KeyboardStatus(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method
