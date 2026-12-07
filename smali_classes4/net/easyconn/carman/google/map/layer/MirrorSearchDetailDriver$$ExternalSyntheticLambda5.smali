.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iput-boolean p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$2:Z

    iput-object p4, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$2:Z

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$$ExternalSyntheticLambda5;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->lambda$searchPlace$6$net-easyconn-carman-google-map-layer-MirrorSearchDetailDriver(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
