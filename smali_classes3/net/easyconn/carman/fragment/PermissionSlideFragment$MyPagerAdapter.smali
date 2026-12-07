.class Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "PermissionSlideFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/PermissionSlideFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyPagerAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/PermissionSlideFragment;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/fragment/PermissionSlideFragment;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/fragment/PermissionSlideFragment;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/fragment/PermissionSlideFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->access$000(Lnet/easyconn/carman/fragment/PermissionSlideFragment;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/fragment/PermissionSlideFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->access$000(Lnet/easyconn/carman/fragment/PermissionSlideFragment;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/fragment/PermissionSlideFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->access$000(Lnet/easyconn/carman/fragment/PermissionSlideFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/fragment/PermissionSlideFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/fragment/PermissionSlideFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/PermissionSlideFragment;->access$000(Lnet/easyconn/carman/fragment/PermissionSlideFragment;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
