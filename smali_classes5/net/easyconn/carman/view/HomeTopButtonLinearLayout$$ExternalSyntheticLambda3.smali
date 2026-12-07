.class public final synthetic Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;

.field public final synthetic f$1:Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;

    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/HomeTopButtonLinearLayout;->lambda$updateCustom$2$net-easyconn-carman-view-HomeTopButtonLinearLayout(Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;)V

    return-void
.end method
