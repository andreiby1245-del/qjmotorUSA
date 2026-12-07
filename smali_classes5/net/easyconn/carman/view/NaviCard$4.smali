.class Lnet/easyconn/carman/view/NaviCard$4;
.super Ljava/lang/Object;
.source "NaviCard.java"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/NaviCard;->showPayDialog(Z)V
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

    .line 252
    iput-object p1, p0, Lnet/easyconn/carman/view/NaviCard$4;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 0

    .line 256
    iget-object p0, p0, Lnet/easyconn/carman/view/NaviCard$4;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/google/PayUtils;->querySpecialTrialState(Landroid/content/Context;)V

    return-void
.end method
