.class Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;
.super Landroid/database/DataSetObserver;
.source "ManagerAppPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ManagerAppPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/ManagerAppPager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ManagerAppPager;)V
    .locals 0

    .line 3112
    iput-object p1, p0, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;->this$0:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    .line 3117
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;->this$0:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->dataSetChanged()V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 3121
    iget-object p0, p0, Lnet/easyconn/carman/view/ManagerAppPager$PagerObserver;->this$0:Lnet/easyconn/carman/view/ManagerAppPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppPager;->dataSetChanged()V

    return-void
.end method
