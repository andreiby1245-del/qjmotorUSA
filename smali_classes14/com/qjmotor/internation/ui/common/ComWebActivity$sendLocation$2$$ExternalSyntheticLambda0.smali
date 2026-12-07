.class public final synthetic Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/qjmotor/internation/bean/H5LocationBean;

.field public final synthetic f$1:Lcom/qjmotor/internation/ui/common/ComWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qjmotor/internation/bean/H5LocationBean;Lcom/qjmotor/internation/ui/common/ComWebActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/bean/H5LocationBean;

    iput-object p2, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/ui/common/ComWebActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2$$ExternalSyntheticLambda0;->f$0:Lcom/qjmotor/internation/bean/H5LocationBean;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2$$ExternalSyntheticLambda0;->f$1:Lcom/qjmotor/internation/ui/common/ComWebActivity;

    invoke-static {v0, p0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$sendLocation$2;->$r8$lambda$a7137vEH8Ke4xFESJIXwm03HBGc(Lcom/qjmotor/internation/bean/H5LocationBean;Lcom/qjmotor/internation/ui/common/ComWebActivity;)V

    return-void
.end method
