.class public final synthetic Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;

.field public final synthetic f$1:Lnet/easyconn/carman/phone/model/CustomContact;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/phone/model/CustomContact;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->lambda$onSingleClick$0$net-easyconn-carman-phone-adapter-LayerPhoneContactAdapter$1(Lnet/easyconn/carman/phone/model/CustomContact;Z)V

    return-void
.end method
