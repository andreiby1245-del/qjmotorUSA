.class Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "ThirdAppPageHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AppPageAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)V
    .locals 0

    .line 358
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 392
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    .line 362
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->access$000(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    return p0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1

    .line 372
    instance-of v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    if-eqz v0, :cond_1

    .line 373
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->access$000(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)Landroid/util/SparseArray;

    move-result-object p0

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/AppDisplayView;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x2

    :cond_0
    return p0

    .line 376
    :cond_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 382
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper$AppPageAdapter;->this$0:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->access$000(Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 384
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    .line 387
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
