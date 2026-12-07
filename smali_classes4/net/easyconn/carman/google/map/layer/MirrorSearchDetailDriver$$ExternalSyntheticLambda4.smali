.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lnet/easyconn/carman/google/map/enter/PoiType;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$3:Lnet/easyconn/carman/google/map/enter/PoiType;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$2:Z

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$3:Lnet/easyconn/carman/google/map/enter/PoiType;

    iget-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda4;->f$4:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->lambda$searchPlace$4$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver(Ljava/lang/String;ZLnet/easyconn/carman/google/map/enter/PoiType;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
