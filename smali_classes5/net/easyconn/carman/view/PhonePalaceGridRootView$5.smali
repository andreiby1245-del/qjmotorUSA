.class Lnet/easyconn/carman/view/PhonePalaceGridRootView$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhonePalaceGridRootView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhonePalaceGridRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;Landroid/content/Context;)V
    .locals 0

    .line 463
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$5;->this$0:Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    iput-object p2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$5;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 466
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$5;->val$context:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 467
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
