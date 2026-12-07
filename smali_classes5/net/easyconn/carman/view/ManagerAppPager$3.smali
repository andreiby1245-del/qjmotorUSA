.class Lnet/easyconn/carman/view/ManagerAppPager$3;
.super Ljava/lang/Object;
.source "ManagerAppPager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ManagerAppPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/ManagerAppPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ManagerAppPager;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager$3;->this$0:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/view/ManagerAppPager$3;->this$0:Lnet/easyconn/carman/view/ManagerAppPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/ManagerAppPager;->setScrollState(I)V

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppPager$3;->this$0:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->populate()V

    return-void
.end method
