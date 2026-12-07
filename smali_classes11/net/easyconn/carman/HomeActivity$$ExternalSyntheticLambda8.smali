.class public final synthetic Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/HomeActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->lambda$onPXCConnectStateChange$16$net-easyconn-carman-HomeActivity()V

    return-void
.end method
