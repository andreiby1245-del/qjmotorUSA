.class Lnet/easyconn/carman/view/HomeLayout$1;
.super Ljava/lang/Object;
.source "HomeLayout.java"

# interfaces
.implements Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/HomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/HomeLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeLayout;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 0

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p1}, Lnet/easyconn/carman/view/HomeLayout;->access$000(Lnet/easyconn/carman/view/HomeLayout;)F

    move-result p1

    iget-object p3, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p3}, Lnet/easyconn/carman/view/HomeLayout;->access$100(Lnet/easyconn/carman/view/HomeLayout;)F

    move-result p3

    sub-float/2addr p1, p3

    int-to-float p2, p2

    cmpl-float p3, p2, p1

    if-ltz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 85
    :goto_0
    iget-object p4, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p4}, Lnet/easyconn/carman/view/HomeLayout;->access$200(Lnet/easyconn/carman/view/HomeLayout;)Z

    move-result p4

    if-eq p4, p3, :cond_1

    .line 86
    iget-object p4, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p4, p3}, Lnet/easyconn/carman/view/HomeLayout;->access$202(Lnet/easyconn/carman/view/HomeLayout;Z)Z

    .line 87
    iget-object p4, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p4}, Lnet/easyconn/carman/view/HomeLayout;->access$300(Lnet/easyconn/carman/view/HomeLayout;)Landroid/view/View;

    move-result-object p4

    instance-of p4, p4, Lnet/easyconn/carman/view/i/ITitle;

    if-eqz p4, :cond_1

    .line 88
    iget-object p4, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p4}, Lnet/easyconn/carman/view/HomeLayout;->access$300(Lnet/easyconn/carman/view/HomeLayout;)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/view/i/ITitle;

    invoke-interface {p4, p3}, Lnet/easyconn/carman/view/i/ITitle;->onChanged(Z)V

    :cond_1
    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    cmpl-float p3, p2, p1

    if-lez p3, :cond_2

    move p2, p1

    :cond_2
    const/4 p3, 0x0

    cmpg-float p4, p2, p3

    if-gez p4, :cond_3

    .line 96
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 97
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p2}, Lnet/easyconn/carman/view/HomeLayout;->access$400(Lnet/easyconn/carman/view/HomeLayout;)Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/view/i/ITopBackground;

    if-eqz p2, :cond_4

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeLayout;->access$400(Lnet/easyconn/carman/view/HomeLayout;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/i/ITopBackground;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/i/ITopBackground;->onAlphaChange(F)V

    :cond_4
    return-void
.end method

.method public onScrollFinish()V
    .locals 0

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout$1;->this$0:Lnet/easyconn/carman/view/HomeLayout;

    invoke-static {p0}, Lnet/easyconn/carman/view/HomeLayout;->access$500(Lnet/easyconn/carman/view/HomeLayout;)V

    return-void
.end method
