.class public final synthetic Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/LocationPermissionCallback;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(ZZ)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Runnable;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->lambda$showGoogleMapLayer$1(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
