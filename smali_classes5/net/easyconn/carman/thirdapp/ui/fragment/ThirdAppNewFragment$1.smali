.class Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;
.super Ljava/lang/Object;
.source "ThirdAppNewFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final TIME_INTERVAL:I

.field private downTime:J

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    .line 80
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;->TIME_INTERVAL:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 90
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;->downTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 91
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDelState(Z)V

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;)Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;->downTime:J

    :cond_2
    :goto_0
    return p2
.end method
