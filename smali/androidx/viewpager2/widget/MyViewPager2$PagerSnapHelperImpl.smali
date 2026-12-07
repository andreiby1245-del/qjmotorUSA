.class Landroidx/viewpager2/widget/MyViewPager2$PagerSnapHelperImpl;
.super Landroidx/recyclerview/widget/PagerSnapHelper;
.source "MyViewPager2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/MyViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerSnapHelperImpl"
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/viewpager2/widget/MyViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/MyViewPager2;)V
    .locals 0

    .line 1059
    iput-object p1, p0, Landroidx/viewpager2/widget/MyViewPager2$PagerSnapHelperImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    return-void
.end method

.method private getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 4

    .line 1064
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1065
    const-class v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    const-string v2, "getVerticalHelper"

    const-class v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1066
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1067
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/OrientationHelper;

    return-object p0

    .line 1068
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1069
    const-class v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    const-string v2, "getHorizontalHelper"

    const-class v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1070
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1071
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/OrientationHelper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1074
    const-string p1, "PagerSnapHelperImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 0

    .line 1097
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p0

    .line 1098
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "calculateDistanceToFinalSnap modify finalPage previous: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MyViewPager2"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 1

    .line 1105
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$PagerSnapHelperImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1108
    :cond_0
    iget-object p0, p0, Landroidx/viewpager2/widget/MyViewPager2$PagerSnapHelperImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {p0}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 0

    .line 1081
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    const/4 p3, -0x1

    if-nez p2, :cond_0

    return p3

    .line 1086
    :cond_0
    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/MyViewPager2$PagerSnapHelperImpl;->getOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p1

    if-nez p1, :cond_1

    return p3

    .line 1090
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "findTargetSnapPosition modify finalPage previous: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/viewpager2/widget/MyViewPager2$PagerSnapHelperImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {p2}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MyViewPager2"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1091
    iget-object p0, p0, Landroidx/viewpager2/widget/MyViewPager2$PagerSnapHelperImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {p0}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result p0

    return p0
.end method
