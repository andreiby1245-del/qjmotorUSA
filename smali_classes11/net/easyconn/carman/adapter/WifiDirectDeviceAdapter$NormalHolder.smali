.class Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;
.super Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NormalHolder"
.end annotation


# instance fields
.field private final clsRoot:Landroid/widget/LinearLayout;

.field private final divider:Landroid/view/View;

.field final synthetic this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

.field private final vDeviceName:Landroid/widget/TextView;

.field private final vStatus:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V
    .locals 2

    .line 203
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    .line 204
    invoke-direct {p0, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;-><init>(Landroid/view/View;)V

    .line 205
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_device_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vDeviceName:Landroid/widget/TextView;

    .line 206
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_status:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vStatus:Landroid/widget/TextView;

    .line 207
    sget v0, Lnet/easyconn/carman/ec/R$id;->cls_root:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->clsRoot:Landroid/widget/LinearLayout;

    .line 208
    sget v1, Lnet/easyconn/carman/ec/R$id;->v_divider:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->divider:Landroid/view/View;

    .line 209
    new-instance p2, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder$1;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;I)V
    .locals 0

    .line 197
    invoke-direct {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->setData(I)V

    return-void
.end method

.method private setData(I)V
    .locals 5

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$400(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 224
    iget-object v1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vDeviceName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    iget-object v1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vDeviceName:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 227
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 228
    iget v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez v0, :cond_0

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 234
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vDeviceName:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->vStatus:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 237
    iget-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$400(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 238
    iget-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->clsRoot:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->selector_wifi_connect_card_total:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 239
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->divider:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 241
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->clsRoot:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->selector_wifi_connect_card_top:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 242
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->divider:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 244
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {v3}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$400(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-ne p1, v3, :cond_3

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->clsRoot:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->selector_wifi_connect_card_bottom:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 246
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->divider:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 248
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->clsRoot:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->selector_wifi_connect_card:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 249
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$NormalHolder;->divider:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
