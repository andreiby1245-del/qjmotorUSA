.class Lnet/easyconn/carman/system/layer/SettingsLayer$2;
.super Ljava/lang/Object;
.source "SettingsLayer.java"

# interfaces
.implements Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/SettingsLayer;->checkAddRedDotListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$2;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckVisibility(Lnet/easyconn/carman/utils/RedDotStorage;)V
    .locals 1

    .line 374
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 375
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$2;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/SettingsLayer;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 377
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer$2;->this$0:Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/SettingsLayer;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 378
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    return-void
.end method
