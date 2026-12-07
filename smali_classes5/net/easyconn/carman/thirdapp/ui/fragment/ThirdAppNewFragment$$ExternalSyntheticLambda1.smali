.class public final synthetic Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

.field public final synthetic f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-void
.end method


# virtual methods
.method public final onInsertPositionFinish()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->lambda$onFragmentResult$1$net-easyconn-carman-thirdapp-ui-fragment-ThirdAppNewFragment(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method
