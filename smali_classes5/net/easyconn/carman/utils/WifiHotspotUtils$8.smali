.class Lnet/easyconn/carman/utils/WifiHotspotUtils$8;
.super Ljava/lang/Object;
.source "WifiHotspotUtils.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiHotspotUtils;->removeGroup(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$needCreate:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 685
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$8;->val$needCreate:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 1

    .line 697
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "removeGroup onFailure i = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiHotspotUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 688
    const-string v0, "WifiHotspotUtils"

    const-string v1, "removeGroup onSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/WifiHotspotUtils$8;->val$needCreate:Z

    if-eqz p0, :cond_0

    .line 691
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$1200()V

    :cond_0
    return-void
.end method
