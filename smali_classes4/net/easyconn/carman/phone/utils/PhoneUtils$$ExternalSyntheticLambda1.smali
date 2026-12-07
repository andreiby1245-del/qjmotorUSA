.class public final synthetic Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object p0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0, p1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->lambda$callPhone$1(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Z)V

    return-void
.end method
