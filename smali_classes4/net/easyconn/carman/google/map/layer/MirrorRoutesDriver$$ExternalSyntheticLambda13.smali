.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

.field public final synthetic f$1:Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda13;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda13;->f$1:Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda13;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda13;->f$1:Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->lambda$resolveNaviTypeAndPlan$9$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lnet/easyconn/carman/google/map/enter/NavigationTypeResult;)V

    return-void
.end method
