.class public final synthetic Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/EcManager;

.field public final synthetic f$1:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/EcManager;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda12;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda12;->f$1:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda12;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda12;->f$1:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->lambda$requestMirrorProjectionInner$11$net-easyconn-carman-ec-EcManager(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
