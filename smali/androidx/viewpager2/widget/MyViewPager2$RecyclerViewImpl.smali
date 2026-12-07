.class Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "MyViewPager2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/MyViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecyclerViewImpl"
.end annotation


# instance fields
.field private startX:F

.field final synthetic this$0:Landroidx/viewpager2/widget/MyViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/MyViewPager2;Landroid/content/Context;)V
    .locals 0

    .line 922
    iput-object p1, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    .line 923
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 929
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/MyViewPager2;->mAccessibilityProvider:Landroidx/viewpager2/widget/MyViewPager2$AccessibilityProvider;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2$AccessibilityProvider;->handlesRvGetAccessibilityClassName()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 930
    iget-object p0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/MyViewPager2;->mAccessibilityProvider:Landroidx/viewpager2/widget/MyViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/MyViewPager2$AccessibilityProvider;->onRvGetAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 932
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 937
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 938
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/MyViewPager2;->mCurrentItem:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 939
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/MyViewPager2;->mCurrentItem:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 940
    iget-object p0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/MyViewPager2;->mAccessibilityProvider:Landroidx/viewpager2/widget/MyViewPager2$AccessibilityProvider;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/MyViewPager2$AccessibilityProvider;->onRvInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 991
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 992
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->startX:F

    .line 993
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ACTION_DOWN startX: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->startX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyViewPager2"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 995
    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 946
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 947
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->startX:F

    sub-float/2addr v0, v2

    .line 948
    iget-object v2, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/MyViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/viewpager2/widget/MyViewPager2;->access$102(Landroidx/viewpager2/widget/MyViewPager2;I)I

    .line 949
    invoke-virtual {p0}, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 950
    invoke-virtual {p0}, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    .line 951
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startX: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->startX:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "moveX : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " touchSlop : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v4}, Landroidx/viewpager2/widget/MyViewPager2;->access$200(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", endX: = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ",pageSize = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MyViewPager2"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v5, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v5}, Landroidx/viewpager2/widget/MyViewPager2;->access$200(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v5

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_7

    iget-object v3, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/MyViewPager2;->isFakeDragging()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    cmpl-float v5, v0, v3

    .line 953
    const-string v6, "modify finalPage next: "

    const-string v7, "modify finalPage previous: "

    if-lez v5, :cond_3

    .line 954
    invoke-virtual {p0}, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 955
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v0

    add-int/2addr v0, v1

    if-ge v0, v2, :cond_0

    .line 956
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$108(Landroidx/viewpager2/widget/MyViewPager2;)I

    .line 957
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$300(Landroidx/viewpager2/widget/MyViewPager2;)V

    .line 959
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v2}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 961
    :cond_1
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v0

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    .line 962
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$110(Landroidx/viewpager2/widget/MyViewPager2;)I

    .line 963
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$300(Landroidx/viewpager2/widget/MyViewPager2;)V

    .line 965
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v2}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    .line 968
    invoke-virtual {p0}, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 969
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v0

    sub-int/2addr v0, v1

    if-ltz v0, :cond_4

    .line 970
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$110(Landroidx/viewpager2/widget/MyViewPager2;)I

    .line 971
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$300(Landroidx/viewpager2/widget/MyViewPager2;)V

    .line 973
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v2}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 975
    :cond_5
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v0

    add-int/2addr v0, v1

    if-ge v0, v2, :cond_6

    .line 976
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$108(Landroidx/viewpager2/widget/MyViewPager2;)I

    .line 977
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v0}, Landroidx/viewpager2/widget/MyViewPager2;->access$300(Landroidx/viewpager2/widget/MyViewPager2;)V

    .line 979
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-static {v2}, Landroidx/viewpager2/widget/MyViewPager2;->access$100(Landroidx/viewpager2/widget/MyViewPager2;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    :cond_7
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/MyViewPager2$RecyclerViewImpl;->this$0:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
