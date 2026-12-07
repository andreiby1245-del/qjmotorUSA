.class Lnet/easyconn/carman/system/layer/PersonalInfoLayer$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "PersonalInfoLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->showConfirm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getmHomeActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/LoginPresenter;->logout(Landroid/app/Activity;)V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/utils/Accounts;->clearUserInfo()V

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$3;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->finish()V

    return-void
.end method
