.class public final synthetic Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->lambda$requestPhoneStatePermission$2$net-easyconn-carman-common-utils-PhoneListenerUtils(Z)V

    return-void
.end method
