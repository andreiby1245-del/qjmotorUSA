.class public final Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1;
.super Ljava/lang/Object;
.source "MotorLocationActivity.kt"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getLocationWithLocationManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1",
        "Landroid/location/LocationListener;",
        "onLocationChanged",
        "",
        "location",
        "Landroid/location/Location;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $locationManager:Landroid/location/LocationManager;

.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/LocationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;

    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1;->$locationManager:Landroid/location/LocationManager;

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    const-string v0, "onLocationChanged"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 278
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1;->this$0:Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;

    invoke-static {v0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->access$addUserLocationMark(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)V

    .line 279
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1;->$locationManager:Landroid/location/LocationManager;

    check-cast p0, Landroid/location/LocationListener;

    invoke-virtual {p1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    return-void
.end method
