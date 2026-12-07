.class Lnet/easyconn/carman/mirror/MirrorSettingCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSettingCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorSettingCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorSettingCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorSettingCard;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorSettingCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorSettingCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorSettingCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorSettingCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSettingCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorSettingCard;->performIconClick(Landroid/content/Context;)V

    return-void
.end method
