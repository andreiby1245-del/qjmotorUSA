.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "AppShowingSystemFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 86
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p4

    .line 87
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    iget-wide v0, p2, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mLastClickTime:J

    sub-long v0, p4, v0

    const-wide/16 v2, 0x1f4

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    .line 88
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    iput-wide p4, p2, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->mLastClickTime:J

    .line 90
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 91
    instance-of p2, p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p2, :cond_0

    .line 92
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const/4 p2, 0x1

    .line 96
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->executeSystemAppClick(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 103
    sget-object p1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 101
    sget-object p1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$2;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
