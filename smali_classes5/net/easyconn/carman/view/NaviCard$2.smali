.class Lnet/easyconn/carman/view/NaviCard$2;
.super Ljava/lang/Object;
.source "NaviCard.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/NaviCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/NaviCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/NaviCard;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/view/NaviCard$2;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/view/NaviCard$2;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->tryParseInt(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->hasConnectedHud()Z

    move-result p1

    if-nez p1, :cond_0

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/view/NaviCard$2;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/NaviCard$2;->this$0:Lnet/easyconn/carman/view/NaviCard;

    sget v1, Lnet/easyconn/carman/common/R$string;->toast_connect_easyconn:I

    invoke-static {p0, v1}, Lnet/easyconn/carman/view/NaviCard;->access$000(Lnet/easyconn/carman/view/NaviCard;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return v0

    .line 82
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/NaviCard$2;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/NaviCard;->access$100(Lnet/easyconn/carman/view/NaviCard;)V

    return v0
.end method
