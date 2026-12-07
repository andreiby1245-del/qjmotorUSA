.class public final Lcom/google/android/apps/gmm/base/views/linear/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cu;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/oa/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/apps/gmm/base/views/linear/h;

    if-eqz v0, :cond_7

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/apps/gmm/base/views/linear/h;

    invoke-virtual {p1}, Lcom/google/android/apps/gmm/base/views/linear/h;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 25
    :pswitch_0
    instance-of p1, p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    if-eqz p1, :cond_7

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 26
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 27
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setEndCornerRadius(F)V

    return v0

    .line 28
    :cond_0
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_7

    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 31
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setEndCornerRadius(F)V

    return v0

    .line 19
    :pswitch_1
    instance-of p1, p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    if-eqz p1, :cond_7

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 20
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 21
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setStartCornerRadius(F)V

    return v0

    .line 22
    :cond_1
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_7

    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 25
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setStartCornerRadius(F)V

    return v0

    .line 1
    :pswitch_2
    instance-of p1, p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    if-eqz p1, :cond_7

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 38
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 39
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setBottomCornerRadius(F)V

    return v0

    .line 40
    :cond_2
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_7

    .line 41
    check-cast p2, Ljava/lang/Number;

    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 43
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setBottomCornerRadius(F)V

    return v0

    .line 7
    :pswitch_3
    instance-of p1, p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    if-eqz p1, :cond_7

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 8
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 9
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setTopEndCornerRadius(F)V

    return v0

    .line 10
    :cond_3
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_7

    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 13
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setTopEndCornerRadius(F)V

    return v0

    .line 43
    :pswitch_4
    instance-of p1, p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    if-eqz p1, :cond_7

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 3
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setTopStartCornerRadius(F)V

    return v0

    .line 4
    :cond_4
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_7

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 7
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setTopStartCornerRadius(F)V

    return v0

    .line 13
    :pswitch_5
    instance-of p1, p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    if-eqz p1, :cond_7

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 14
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 15
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setTopCornerRadius(F)V

    return v0

    .line 16
    :cond_5
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_7

    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 19
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setTopCornerRadius(F)V

    return v0

    .line 31
    :pswitch_6
    instance-of p1, p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    if-eqz p1, :cond_7

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/google/android/apps/gmm/base/views/linear/i;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 32
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 33
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setCornerRadius(F)V

    return v0

    .line 34
    :cond_6
    instance-of p0, p2, Ljava/lang/Number;

    if-eqz p0, :cond_7

    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    .line 37
    check-cast p3, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;

    invoke-virtual {p3, p0}, Lcom/google/android/apps/gmm/base/views/linear/RoundedFrameLayout;->setCornerRadius(F)V

    return v0

    :cond_7
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
