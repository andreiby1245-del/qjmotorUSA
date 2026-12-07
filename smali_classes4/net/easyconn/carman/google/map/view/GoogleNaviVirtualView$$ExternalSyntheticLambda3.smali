.class public final synthetic Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;

.field public final synthetic f$1:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviVirtualView;->lambda$onReceiveNavInfo$4$net-easyconn-carman-google-map-view-GoogleNaviVirtualView(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    return-void
.end method
