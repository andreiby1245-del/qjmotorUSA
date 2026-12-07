.class public final synthetic Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->lambda$reconnect$2$net-easyconn-carman-utils-WifiNetworkOwner()V

    return-void
.end method
