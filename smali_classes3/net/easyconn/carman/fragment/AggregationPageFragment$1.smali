.class Lnet/easyconn/carman/fragment/AggregationPageFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AggregationPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/AggregationPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/AggregationPageFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/AggregationPageFragment;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment$1;->this$0:Lnet/easyconn/carman/fragment/AggregationPageFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 175
    sget-object p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->TAG:Ljava/lang/String;

    const-string v0, " onSingleclick"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    sget p0, Lnet/easyconn/carman/ec/R$id;->hmv_navi:I

    return-void
.end method
