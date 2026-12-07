.class Lnet/easyconn/carman/mirror/MirrorMemberCenterCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMemberCenterCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;)V

    return-void

    .line 47
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v0, "fromCard"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    const-string p1, "mapbox"

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;

    const-string/jumbo p1, "vip-center"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMemberCenterCard;->uploadStats(Ljava/lang/String;)V

    .line 51
    const-string p0, "MirrorMemberCenterCard"

    const-string p1, "to MemberCenterLayer from card"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
