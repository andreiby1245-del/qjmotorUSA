.class public final synthetic Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;->f$0:I

    iput-object p2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;->f$2:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 0
    iget v0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;->f$0:I

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;->f$1:Ljava/lang/Runnable;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;->f$2:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;

    invoke-static {v0, v1, p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->$r8$lambda$iFzIqeOiPrUsh0-X1bOu7O-qoR0(ILjava/lang/Runnable;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Ljava/lang/Exception;)V

    return-void
.end method
