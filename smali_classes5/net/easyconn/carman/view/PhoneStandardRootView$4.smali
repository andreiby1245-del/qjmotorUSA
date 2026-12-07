.class Lnet/easyconn/carman/view/PhoneStandardRootView$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PhoneStandardRootView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhoneStandardRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneStandardRootView;Landroid/content/Context;)V
    .locals 0

    .line 358
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$4;->this$0:Lnet/easyconn/carman/view/PhoneStandardRootView;

    iput-object p2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$4;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 361
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView$4;->val$context:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 362
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
