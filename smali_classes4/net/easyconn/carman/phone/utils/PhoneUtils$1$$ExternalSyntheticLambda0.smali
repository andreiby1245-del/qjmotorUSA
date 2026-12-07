.class public final synthetic Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/phone/utils/PhoneUtils$1;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field public final synthetic f$4:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/phone/utils/PhoneUtils$1;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/phone/utils/PhoneUtils$1;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iput-object p5, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$4:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/phone/utils/PhoneUtils$1;

    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$3:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1$$ExternalSyntheticLambda0;->f$4:Landroid/content/Context;

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->lambda$onEnterClick$0$net-easyconn-carman-phone-utils-PhoneUtils$1(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/sdk_communication/PXCForCar;Landroid/content/Context;Z)V

    return-void
.end method
