.class Lnet/easyconn/carman/view/NaviCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NaviCard.java"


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

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/view/NaviCard$1;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/view/NaviCard$1;->this$0:Lnet/easyconn/carman/view/NaviCard;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/NaviCard;->topClick()V

    return-void
.end method
