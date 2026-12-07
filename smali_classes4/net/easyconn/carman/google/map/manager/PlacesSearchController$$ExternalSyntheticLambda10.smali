.class public final synthetic Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$0:I

    iput-object p2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 0
    iget v0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$0:I

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$2:Ljava/lang/Runnable;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->$r8$lambda$ifyQXc9RPN5EwKnU3FEQsVaQhog(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void
.end method
