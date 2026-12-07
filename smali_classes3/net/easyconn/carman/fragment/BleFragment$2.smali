.class Lnet/easyconn/carman/fragment/BleFragment$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "BleFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/BleFragment;->toLocationSetting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/BleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/BleFragment;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/fragment/BleFragment$2;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 129
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment$2;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/fragment/BleFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
