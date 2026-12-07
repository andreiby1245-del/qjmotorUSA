.class Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "GoogleMapsTipsDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->dismiss()V

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_close:I

    if-ne v0, v1, :cond_0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "KEY_GOOGLE_MAPS_TIPS_DIALOG"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    const-string p0, "GoogleMapsTipsDialog"

    const-string/jumbo p1, "\u70b9\u51fb\u4e86\u5173\u95ed\u6309\u94ae"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_experience_now:I

    if-ne p1, v0, :cond_1

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->onCardClick(Landroid/content/Context;)V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;->onGoogleMapsTipsDialogDismiss()V

    :cond_1
    return-void
.end method
