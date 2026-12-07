.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lnet/easyconn/carman/google/map/enter/PoiType;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iput-boolean p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$2:Lnet/easyconn/carman/google/map/enter/PoiType;

    iput-object p4, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-boolean v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$1:Z

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$2:Lnet/easyconn/carman/google/map/enter/PoiType;

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda6;->f$4:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->lambda$searchPlace$3$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver(ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
