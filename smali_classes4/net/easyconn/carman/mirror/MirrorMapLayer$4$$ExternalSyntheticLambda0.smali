.class public final synthetic Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/mirror/MirrorMapLayer$4;

.field public final synthetic f$1:Landroid/widget/ListView;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroid/widget/SimpleAdapter;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/mirror/MirrorMapLayer$4;Landroid/widget/ListView;Ljava/lang/String;ILandroid/widget/SimpleAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/mirror/MirrorMapLayer$4;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ListView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput p4, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$4:Landroid/widget/SimpleAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/mirror/MirrorMapLayer$4;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ListView;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget v3, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$3:I

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer$4$$ExternalSyntheticLambda0;->f$4:Landroid/widget/SimpleAdapter;

    invoke-virtual {v0, v1, v2, v3, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;->lambda$onHudInfoChange$0$net-easyconn-carman-mirror-MirrorMapLayer$4(Landroid/widget/ListView;Ljava/lang/String;ILandroid/widget/SimpleAdapter;)V

    return-void
.end method
