.class Lnet/easyconn/carman/view/ToCustomCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ToCustomCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ToCustomCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/ToCustomCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ToCustomCard;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/view/ToCustomCard$1;->this$0:Lnet/easyconn/carman/view/ToCustomCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    sget p0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    return-void
.end method
