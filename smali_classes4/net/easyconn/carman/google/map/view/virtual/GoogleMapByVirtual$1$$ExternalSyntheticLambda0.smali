.class public final synthetic Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1;

.field public final synthetic f$1:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1;Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/Application;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$1;->lambda$onError$0$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual$1(Landroid/app/Application;)V

    return-void
.end method
