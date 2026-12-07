.class public final synthetic Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Boolean;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge$2;->lambda$onReceiveCarInfoNightMode$7(Ljava/lang/Boolean;)V

    return-void
.end method
