.class Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;
.super Ljava/lang/Object;
.source "AutoListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadAutoRunnable"
.end annotation


# instance fields
.field private listener:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;->listener:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 280
    invoke-static {}, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->get()Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1700(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$LoadAutoRunnable;->listener:Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/thirdapp/util/AutoAppUtils;->getAutoAppList(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;)Ljava/util/List;

    return-void
.end method
