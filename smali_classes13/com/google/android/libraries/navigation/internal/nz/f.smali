.class public final Lcom/google/android/libraries/navigation/internal/nz/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cu;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/nz/m;

.field final b:Lcom/google/android/libraries/navigation/internal/oa/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/m;Lcom/google/android/libraries/navigation/internal/oa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    return-void
.end method

.method static final c(Ljava/lang/Object;)Landroid/widget/Adapter;
    .locals 0

    .line 1
    check-cast p0, Landroid/widget/Adapter;

    return-object p0
.end method

.method static final d(Ljava/lang/Object;)Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    check-cast p0, Landroid/widget/ListAdapter;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/nz/ch;->h()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_116

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/e;->ordinal()I

    move-result p1

    const/16 v0, 0x22

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5b

    .line 2
    :pswitch_1
    instance-of p0, v1, Landroid/widget/NumberPicker;

    if-eqz p0, :cond_116

    .line 3
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 4
    check-cast v1, Landroid/widget/NumberPicker;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    return v3

    .line 5
    :pswitch_2
    instance-of p0, v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_116

    .line 6
    instance-of p0, p2, Ljava/lang/Float;

    if-eqz p0, :cond_116

    .line 7
    check-cast v1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    return v3

    .line 8
    :pswitch_3
    instance-of p0, v1, Landroid/webkit/WebView;

    if-eqz p0, :cond_116

    .line 9
    instance-of p0, p2, Ljava/lang/String;

    if-eqz p0, :cond_116

    .line 10
    check-cast v1, Landroid/webkit/WebView;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    .line 11
    :pswitch_4
    instance-of p1, v1, Landroid/webkit/WebView;

    if-eqz p1, :cond_116

    .line 12
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 13
    check-cast p2, Ljava/lang/String;

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bE(Ljava/lang/String;Landroid/webkit/WebView;)V

    return v3

    .line 14
    :pswitch_5
    instance-of p0, v1, Landroid/webkit/WebView;

    if-eqz p0, :cond_116

    .line 15
    instance-of p0, p2, Landroid/webkit/WebViewClient;

    if-eqz p0, :cond_116

    .line 16
    check-cast v1, Landroid/webkit/WebView;

    check-cast p2, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return v3

    .line 17
    :pswitch_6
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 18
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 19
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return v3

    .line 20
    :pswitch_7
    instance-of p1, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_0

    .line 21
    instance-of p1, p2, Landroidx/viewpager/widget/ViewPager$PageTransformer;

    if-eqz p1, :cond_116

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 22
    check-cast p2, Landroidx/viewpager/widget/ViewPager$PageTransformer;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bD(Landroidx/viewpager/widget/ViewPager$PageTransformer;Landroidx/viewpager/widget/ViewPager;)V

    return v3

    .line 23
    :pswitch_8
    instance-of p1, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 24
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 25
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    return v3

    .line 26
    :cond_1
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 27
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p0

    .line 28
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    return v3

    .line 29
    :pswitch_9
    instance-of p0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p0, :cond_116

    .line 30
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 31
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    return v3

    .line 32
    :pswitch_a
    instance-of p1, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_2

    .line 33
    instance-of p1, p2, Ljava/util/List;

    if-eqz p1, :cond_116

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 34
    check-cast p2, Ljava/util/List;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bC(Ljava/util/List;Landroidx/viewpager/widget/ViewPager;)V

    return v3

    .line 35
    :pswitch_b
    instance-of p0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p0, :cond_116

    .line 36
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 37
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return v3

    .line 38
    :pswitch_c
    instance-of p1, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/bp;

    if-nez p1, :cond_3

    .line 39
    instance-of p1, p2, Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 40
    check-cast p2, Landroidx/viewpager/widget/PagerAdapter;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bA(Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/ViewPager;)V

    return v3

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 41
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/bp;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bB(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroidx/viewpager/widget/ViewPager;)V

    return v3

    .line 42
    :pswitch_d
    instance-of p0, v1, Landroid/widget/VideoView;

    if-eqz p0, :cond_116

    .line 43
    instance-of p0, p2, Landroid/net/Uri;

    if-eqz p0, :cond_116

    .line 44
    check-cast v1, Landroid/widget/VideoView;

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {v1, p2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    return v3

    .line 45
    :pswitch_e
    instance-of p0, v1, Landroid/widget/VideoView;

    if-eqz p0, :cond_116

    .line 46
    instance-of p0, p2, Ljava/lang/String;

    if-eqz p0, :cond_116

    .line 47
    check-cast v1, Landroid/widget/VideoView;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    return v3

    .line 48
    :pswitch_f
    instance-of p0, v1, Landroid/widget/GridView;

    if-eqz p0, :cond_116

    .line 49
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 50
    check-cast v1, Landroid/widget/GridView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    return v3

    .line 51
    :pswitch_10
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 52
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 53
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return v3

    .line 54
    :pswitch_11
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 55
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 56
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    return v3

    .line 57
    :pswitch_12
    instance-of p0, v1, Landroid/widget/NumberPicker;

    if-eqz p0, :cond_116

    .line 58
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 59
    check-cast v1, Landroid/widget/NumberPicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/NumberPicker;->setValue(I)V

    return v3

    .line 60
    :pswitch_13
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 61
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 62
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->k(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 63
    :pswitch_14
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 64
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 65
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->j(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 66
    :pswitch_15
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_4

    .line 67
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 68
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bz(Ljava/lang/Number;Landroid/view/View;)V

    return v3

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 69
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->by(Lcom/google/android/libraries/navigation/internal/oj/ao;Landroid/view/View;)V

    return v3

    .line 70
    :pswitch_16
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 71
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 72
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bx(Ljava/lang/String;Landroid/view/View;)V

    return v3

    .line 73
    :pswitch_17
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_5

    .line 74
    instance-of p0, p2, Landroid/text/method/TransformationMethod;

    if-eqz p0, :cond_116

    goto :goto_2

    :cond_5
    move-object p2, v2

    .line 75
    :goto_2
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Landroid/text/method/TransformationMethod;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return v3

    .line 76
    :pswitch_18
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-nez p1, :cond_8

    .line 77
    instance-of p1, p2, Ljava/lang/Number;

    if-nez p1, :cond_7

    if-eqz p2, :cond_6

    goto/16 :goto_5b

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 78
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 79
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bw(Ljava/lang/Integer;Landroid/widget/ImageView;)V

    return v3

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 80
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->o(Ljava/lang/Number;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 81
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bw(Ljava/lang/Integer;Landroid/widget/ImageView;)V

    return v3

    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 82
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 83
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bw(Ljava/lang/Integer;Landroid/widget/ImageView;)V

    return v3

    .line 84
    :pswitch_19
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-nez p1, :cond_a

    .line 85
    instance-of p1, p2, Ljava/lang/Number;

    if-nez p1, :cond_9

    if-nez p2, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 86
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 87
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bv(Ljava/lang/Integer;Landroid/widget/ImageView;)V

    return v3

    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 88
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->o(Ljava/lang/Number;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 89
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bv(Ljava/lang/Integer;Landroid/widget/ImageView;)V

    return v3

    :cond_a
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 90
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 91
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bv(Ljava/lang/Integer;Landroid/widget/ImageView;)V

    return v3

    .line 92
    :pswitch_1a
    instance-of p1, v1, Landroid/widget/AbsSeekBar;

    if-eqz p1, :cond_10

    if-eqz p2, :cond_f

    .line 93
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    goto :goto_3

    .line 95
    :cond_b
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_e

    .line 96
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_d

    .line 97
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_c

    goto :goto_4

    .line 99
    :cond_c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 100
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 101
    check-cast v1, Landroid/widget/AbsSeekBar;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bu(Landroid/graphics/drawable/Drawable;Landroid/widget/AbsSeekBar;)V

    return v3

    :cond_d
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 102
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 103
    check-cast v1, Landroid/widget/AbsSeekBar;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bu(Landroid/graphics/drawable/Drawable;Landroid/widget/AbsSeekBar;)V

    return v3

    :cond_e
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 104
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 105
    check-cast v1, Landroid/widget/AbsSeekBar;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bu(Landroid/graphics/drawable/Drawable;Landroid/widget/AbsSeekBar;)V

    return v3

    :cond_f
    move-object p2, v2

    .line 93
    :goto_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 94
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 95
    check-cast v1, Landroid/widget/AbsSeekBar;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bu(Landroid/graphics/drawable/Drawable;Landroid/widget/AbsSeekBar;)V

    return v3

    .line 98
    :cond_10
    :goto_4
    instance-of p1, v1, Landroid/widget/Switch;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 99
    check-cast v1, Landroid/widget/Switch;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->i(Ljava/lang/Object;Landroid/widget/Switch;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 106
    :pswitch_1b
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/bg;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 107
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/bg;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bt(Lcom/google/android/libraries/navigation/internal/oj/bg;Landroid/widget/TextView;)V

    return v3

    .line 108
    :pswitch_1c
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    .line 109
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 110
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bs(ILandroid/widget/TextView;)V

    return v3

    .line 111
    :pswitch_1d
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_11

    .line 112
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 113
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->q(Ljava/lang/Number;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 114
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->br(FLandroid/widget/TextView;)V

    return v3

    :cond_11
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 115
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 116
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->br(FLandroid/widget/TextView;)V

    return v3

    .line 117
    :pswitch_1e
    instance-of p1, v1, Landroid/widget/ToggleButton;

    if-eqz p1, :cond_16

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-nez p1, :cond_15

    .line 118
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_14

    if-eqz p2, :cond_12

    .line 119
    instance-of p1, p2, Ljava/lang/CharSequence;

    if-nez p1, :cond_13

    goto :goto_5

    :cond_12
    move-object p2, v2

    .line 127
    :cond_13
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 128
    check-cast p2, Ljava/lang/CharSequence;

    check-cast v1, Landroid/widget/ToggleButton;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bq(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V

    return v3

    :cond_14
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 129
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 130
    check-cast v1, Landroid/widget/ToggleButton;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bq(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V

    return v3

    :cond_15
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 131
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 132
    check-cast v1, Landroid/widget/ToggleButton;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bq(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V

    return v3

    .line 120
    :cond_16
    :goto_5
    instance-of p1, v1, Landroid/widget/Switch;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 121
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 122
    check-cast v1, Landroid/widget/Switch;

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setTextOn(Ljava/lang/CharSequence;)V

    return v3

    .line 123
    :cond_17
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_18

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 124
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 125
    check-cast v1, Landroid/widget/Switch;

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setTextOn(Ljava/lang/CharSequence;)V

    return v3

    :cond_18
    if-eqz p2, :cond_19

    .line 126
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-eqz p0, :cond_116

    .line 127
    :cond_19
    check-cast v1, Landroid/widget/Switch;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/Switch;->setTextOn(Ljava/lang/CharSequence;)V

    return v3

    .line 133
    :pswitch_1f
    instance-of p1, v1, Landroid/widget/ToggleButton;

    if-eqz p1, :cond_1e

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-nez p1, :cond_1d

    .line 134
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_1c

    if-eqz p2, :cond_1a

    .line 135
    instance-of p1, p2, Ljava/lang/CharSequence;

    if-nez p1, :cond_1b

    goto :goto_6

    :cond_1a
    move-object p2, v2

    .line 143
    :cond_1b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 144
    check-cast p2, Ljava/lang/CharSequence;

    check-cast v1, Landroid/widget/ToggleButton;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bp(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V

    return v3

    :cond_1c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 145
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 146
    check-cast v1, Landroid/widget/ToggleButton;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bp(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V

    return v3

    :cond_1d
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 147
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 148
    check-cast v1, Landroid/widget/ToggleButton;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bp(Ljava/lang/CharSequence;Landroid/widget/ToggleButton;)V

    return v3

    .line 136
    :cond_1e
    :goto_6
    instance-of p1, v1, Landroid/widget/Switch;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 137
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 138
    check-cast v1, Landroid/widget/Switch;

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setTextOff(Ljava/lang/CharSequence;)V

    return v3

    .line 139
    :cond_1f
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_20

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 140
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 141
    check-cast v1, Landroid/widget/Switch;

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setTextOff(Ljava/lang/CharSequence;)V

    return v3

    :cond_20
    if-eqz p2, :cond_21

    .line 142
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-eqz p0, :cond_116

    .line 143
    :cond_21
    check-cast v1, Landroid/widget/Switch;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/Switch;->setTextOff(Ljava/lang/CharSequence;)V

    return v3

    .line 149
    :pswitch_20
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-nez p1, :cond_24

    .line 150
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_23

    if-eqz p2, :cond_22

    .line 151
    instance-of p1, p2, Ljava/lang/CharSequence;

    if-eqz p1, :cond_116

    goto :goto_7

    :cond_22
    move-object p2, v2

    :goto_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 152
    check-cast p2, Ljava/lang/CharSequence;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bo(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    :cond_23
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 153
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 154
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bo(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    :cond_24
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 155
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 156
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bo(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    .line 157
    :pswitch_21
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 158
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 159
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return v3

    .line 160
    :pswitch_22
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 161
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 162
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bn(ILandroid/view/View;)V

    return v3

    .line 163
    :pswitch_23
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_25

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_26

    goto :goto_8

    :cond_25
    move-object p2, v2

    :goto_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 164
    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-nez p1, :cond_29

    .line 165
    :cond_26
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_28

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 166
    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_9

    .line 169
    :cond_27
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 167
    :cond_28
    :goto_9
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_116

    .line 168
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 170
    :cond_29
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 171
    :pswitch_24
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_2a

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_2b

    goto :goto_a

    :cond_2a
    move-object p2, v2

    :goto_a
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 172
    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-nez p1, :cond_2e

    .line 173
    :cond_2b
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 174
    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_2c

    goto :goto_b

    .line 177
    :cond_2c
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 175
    :cond_2d
    :goto_b
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_116

    .line 176
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 178
    :cond_2e
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 179
    :pswitch_25
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_2f

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_30

    goto :goto_c

    :cond_2f
    move-object p2, v2

    :goto_c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 180
    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-nez p1, :cond_33

    .line 181
    :cond_30
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_32

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 182
    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_d

    .line 185
    :cond_31
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 183
    :cond_32
    :goto_d
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_116

    .line 184
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 186
    :cond_33
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v3

    .line 187
    :pswitch_26
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    .line 188
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_34

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/b;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 189
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/b;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bm(Lcom/google/android/libraries/navigation/internal/nz/b;Landroid/widget/TextView;)V

    return v3

    :cond_34
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 190
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bl(ILandroid/widget/TextView;)V

    return v3

    .line 191
    :pswitch_27
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-nez p1, :cond_37

    .line 192
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_36

    if-eqz p2, :cond_35

    .line 193
    instance-of p1, p2, Ljava/lang/CharSequence;

    if-eqz p1, :cond_116

    goto :goto_e

    :cond_35
    move-object p2, v2

    :goto_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 194
    check-cast p2, Ljava/lang/CharSequence;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bk(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    :cond_36
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 195
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 196
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bk(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    :cond_37
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 197
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 198
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bk(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    .line 201
    :pswitch_28
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 202
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 203
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->h(ILandroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 199
    :pswitch_29
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_38

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/aa;

    if-eqz p1, :cond_116

    goto :goto_f

    :cond_38
    move-object p2, v2

    :goto_f
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 200
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/aa;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bj(Lcom/google/android/libraries/navigation/internal/nz/aa;Landroid/widget/TextView;)V

    return v3

    .line 204
    :pswitch_2a
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_3d

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-nez p1, :cond_3c

    .line 205
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_3b

    if-eqz p2, :cond_39

    .line 206
    instance-of p1, p2, Ljava/lang/CharSequence;

    if-nez p1, :cond_3a

    goto :goto_10

    :cond_39
    move-object p2, v2

    .line 214
    :cond_3a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 215
    check-cast p2, Ljava/lang/CharSequence;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bi(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    :cond_3b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 216
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 217
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bi(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    :cond_3c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 218
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 219
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bi(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    return v3

    .line 207
    :cond_3d
    :goto_10
    instance-of p1, v1, Landroid/widget/TextSwitcher;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz p1, :cond_3e

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 208
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 209
    check-cast v1, Landroid/widget/TextSwitcher;

    invoke-virtual {v1, p0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    return v3

    .line 210
    :cond_3e
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_3f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 211
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 212
    check-cast v1, Landroid/widget/TextSwitcher;

    invoke-virtual {v1, p0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    return v3

    :cond_3f
    if-eqz p2, :cond_40

    .line 213
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-eqz p0, :cond_116

    .line 214
    :cond_40
    check-cast v1, Landroid/widget/TextSwitcher;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    return v3

    .line 220
    :pswitch_2b
    instance-of p0, v1, Landroid/widget/GridView;

    if-eqz p0, :cond_116

    .line 221
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 222
    check-cast v1, Landroid/widget/GridView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/GridView;->setStretchMode(I)V

    return v3

    .line 223
    :pswitch_2c
    instance-of p1, v1, Landroid/widget/TableLayout;

    if-eqz p1, :cond_116

    .line 224
    instance-of p1, p2, [Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 225
    check-cast p2, [Ljava/lang/Integer;

    check-cast v1, Landroid/widget/TableLayout;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bh([Ljava/lang/Integer;Landroid/widget/TableLayout;)V

    return v3

    .line 226
    :pswitch_2d
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-nez p2, :cond_41

    move-object p2, v2

    :cond_41
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 227
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->g(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 228
    :pswitch_2e
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_45

    .line 229
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_42

    goto :goto_11

    .line 231
    :cond_42
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_43

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 232
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 233
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 234
    :cond_43
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_44

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 235
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 236
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 237
    :cond_44
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 238
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 239
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_45
    move-object p2, v2

    .line 229
    :goto_11
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 230
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 231
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 240
    :pswitch_2f
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 241
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 242
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return v3

    .line 243
    :pswitch_30
    instance-of p1, v1, Landroid/widget/TableLayout;

    if-eqz p1, :cond_116

    .line 244
    instance-of p1, p2, [Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 245
    check-cast p2, [Ljava/lang/Integer;

    check-cast v1, Landroid/widget/TableLayout;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bg([Ljava/lang/Integer;Landroid/widget/TableLayout;)V

    return v3

    .line 246
    :pswitch_31
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 247
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 248
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    return v3

    .line 249
    :pswitch_32
    instance-of p0, v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_116

    .line 250
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 251
    check-cast v1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    return v3

    .line 252
    :pswitch_33
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_46

    .line 253
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 254
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->q(Ljava/lang/Number;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 255
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bf(FLandroid/widget/TextView;)V

    return v3

    :cond_46
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 256
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 257
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bf(FLandroid/widget/TextView;)V

    return v3

    .line 258
    :pswitch_34
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_47

    .line 259
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 260
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->q(Ljava/lang/Number;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 261
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->be(FLandroid/widget/TextView;)V

    return v3

    :cond_47
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 262
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 263
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->be(FLandroid/widget/TextView;)V

    return v3

    .line 264
    :pswitch_35
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_48

    .line 265
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 266
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->q(Ljava/lang/Number;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 267
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bd(FLandroid/widget/TextView;)V

    return v3

    :cond_48
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 268
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 269
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bd(FLandroid/widget/TextView;)V

    return v3

    .line 270
    :pswitch_36
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-nez p1, :cond_4a

    .line 271
    instance-of p1, p2, Ljava/lang/Number;

    if-nez p1, :cond_49

    if-nez p2, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 272
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    goto/16 :goto_5b

    :cond_49
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 273
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->o(Ljava/lang/Number;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 274
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bc(ILandroid/widget/TextView;)V

    return v3

    :cond_4a
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 275
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 276
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bc(ILandroid/widget/TextView;)V

    return v3

    .line 280
    :pswitch_37
    instance-of p0, v1, Landroid/widget/AdapterView;

    if-eqz p0, :cond_4c

    .line 281
    instance-of p0, p2, Ljava/lang/Integer;

    if-nez p0, :cond_4b

    goto :goto_12

    .line 285
    :cond_4b
    check-cast v1, Landroid/widget/AdapterView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    return v3

    .line 282
    :cond_4c
    :goto_12
    instance-of p0, v1, Landroid/widget/EditText;

    if-eqz p0, :cond_116

    .line 283
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 284
    check-cast v1, Landroid/widget/EditText;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return v3

    .line 286
    :pswitch_38
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 287
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 288
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setSelected(Z)V

    return v3

    .line 277
    :pswitch_39
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 278
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 279
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    return v3

    .line 289
    :pswitch_3a
    instance-of p1, v1, Landroid/widget/VideoView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_4d

    .line 290
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    goto :goto_13

    :cond_4d
    move-object p2, v2

    :goto_13
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 291
    check-cast p2, Ljava/lang/Integer;

    check-cast v1, Landroid/widget/VideoView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->bb(Ljava/lang/Integer;Landroid/widget/VideoView;)V

    return v3

    .line 292
    :pswitch_3b
    instance-of p0, v1, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_116

    .line 293
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 294
    check-cast v1, Landroid/widget/ProgressBar;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    return v3

    .line 298
    :pswitch_3c
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 299
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 300
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ba(ZLandroid/view/View;)V

    return v3

    .line 295
    :pswitch_3d
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 296
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 297
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setScrollBarStyle(I)V

    return v3

    .line 301
    :pswitch_3e
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 302
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 303
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aZ(ZLandroid/view/View;)V

    return v3

    .line 304
    :pswitch_3f
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 305
    instance-of p0, p2, Ljava/lang/Float;

    if-eqz p0, :cond_116

    .line 306
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    return v3

    .line 307
    :pswitch_40
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 308
    instance-of p0, p2, Ljava/lang/Float;

    if-eqz p0, :cond_116

    .line 309
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    return v3

    .line 310
    :pswitch_41
    instance-of p0, v1, Landroid/widget/ImageView;

    if-eqz p0, :cond_116

    .line 311
    instance-of p0, p2, Landroid/widget/ImageView$ScaleType;

    if-eqz p0, :cond_116

    .line 312
    check-cast v1, Landroid/widget/ImageView;

    check-cast p2, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return v3

    .line 313
    :pswitch_42
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 314
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 315
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setSaveEnabled(Z)V

    return v3

    .line 316
    :pswitch_43
    instance-of p0, v1, Landroid/widget/GridLayout;

    if-eqz p0, :cond_116

    .line 317
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 318
    check-cast v1, Landroid/widget/GridLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/GridLayout;->setRowCount(I)V

    return v3

    .line 319
    :pswitch_44
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 320
    instance-of p0, p2, Ljava/lang/Float;

    if-eqz p0, :cond_116

    .line 321
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setRotation(F)V

    return v3

    .line 322
    :pswitch_45
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_4e

    .line 323
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    goto :goto_14

    :cond_4e
    move-object p2, v2

    :goto_14
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 324
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aX(Ljava/lang/Boolean;Landroid/view/View;)V

    return v3

    .line 325
    :pswitch_46
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/bx;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 326
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/bx;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aW(Lcom/google/android/libraries/navigation/internal/nz/bx;Landroid/view/View;)V

    return v3

    .line 327
    :pswitch_47
    instance-of p0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p0, :cond_116

    .line 328
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 329
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return v3

    .line 330
    :pswitch_48
    instance-of p1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_4f

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_116

    goto :goto_15

    :cond_4f
    move-object p2, v2

    :goto_15
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 331
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aV(Lcom/google/android/libraries/navigation/internal/oj/ao;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return v3

    .line 332
    :pswitch_49
    instance-of p1, v1, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_53

    .line 333
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_50

    goto :goto_16

    .line 335
    :cond_50
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_51

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 336
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 337
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 338
    :cond_51
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_52

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 339
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 340
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 341
    :cond_52
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 342
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 343
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_53
    move-object p2, v2

    .line 333
    :goto_16
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 334
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 335
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 344
    :pswitch_4a
    instance-of p0, v1, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_116

    .line 345
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 346
    check-cast v1, Landroid/widget/ProgressBar;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return v3

    .line 347
    :pswitch_4b
    instance-of p1, v1, Landroid/widget/VideoView;

    if-eqz p1, :cond_116

    .line 348
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 349
    check-cast p2, Ljava/lang/Boolean;

    check-cast v1, Landroid/widget/VideoView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aU(Ljava/lang/Boolean;Landroid/widget/VideoView;)V

    return v3

    .line 350
    :pswitch_4c
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_54

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 351
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 352
    invoke-virtual {v1, p0}, Landroid/view/View;->setPivotY(F)V

    return v3

    .line 353
    :cond_54
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 354
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->q(Ljava/lang/Number;)F

    move-result p0

    .line 355
    invoke-virtual {v1, p0}, Landroid/view/View;->setPivotY(F)V

    return v3

    .line 356
    :pswitch_4d
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_55

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 357
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p0

    .line 358
    invoke-virtual {v1, p0}, Landroid/view/View;->setPivotX(F)V

    return v3

    .line 359
    :cond_55
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 360
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->q(Ljava/lang/Number;)F

    move-result p0

    .line 361
    invoke-virtual {v1, p0}, Landroid/view/View;->setPivotX(F)V

    return v3

    .line 362
    :pswitch_4e
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 363
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 364
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    return v3

    .line 365
    :pswitch_4f
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 366
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 367
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aT(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 368
    :pswitch_50
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 369
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 370
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aS(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 371
    :pswitch_51
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 372
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 373
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aR(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 374
    :pswitch_52
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 375
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 376
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aQ(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 377
    :pswitch_53
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 378
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 379
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aP(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 380
    :pswitch_54
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 381
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 382
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aO(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 383
    :pswitch_55
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 384
    instance-of p1, p2, [Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 385
    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aN([Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 386
    :pswitch_56
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 387
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 388
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setOverScrollMode(I)V

    return v3

    .line 389
    :pswitch_57
    instance-of p1, v1, Landroid/widget/ViewAnimator;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/k;

    if-eqz p1, :cond_57

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 390
    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/k;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->n(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/k;)Landroid/view/animation/Animation;

    move-result-object p0

    if-nez p0, :cond_56

    goto :goto_17

    .line 393
    :cond_56
    check-cast v1, Landroid/widget/ViewAnimator;

    invoke-virtual {v1, p0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return v3

    .line 391
    :cond_57
    :goto_17
    instance-of p0, p2, Landroid/view/animation/Animation;

    if-eqz p0, :cond_116

    .line 392
    check-cast v1, Landroid/widget/ViewAnimator;

    check-cast p2, Landroid/view/animation/Animation;

    invoke-virtual {v1, p2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return v3

    .line 394
    :pswitch_58
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-nez p1, :cond_59

    .line 395
    instance-of p1, p2, Ljava/lang/Number;

    if-nez p1, :cond_58

    if-nez p2, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 396
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 397
    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aM(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    :cond_58
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 398
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->o(Ljava/lang/Number;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 399
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aM(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    :cond_59
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 400
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 401
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aM(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    .line 402
    :pswitch_59
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 403
    instance-of p0, p2, Landroid/view/ViewOutlineProvider;

    if-eqz p0, :cond_116

    .line 404
    check-cast p2, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return v3

    .line 405
    :pswitch_5a
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-nez p1, :cond_5b

    .line 406
    instance-of p1, p2, Ljava/lang/Number;

    if-nez p1, :cond_5a

    if-nez p2, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 407
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 408
    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aL(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    :cond_5a
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 409
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->o(Ljava/lang/Number;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 410
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aL(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    :cond_5b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 411
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 412
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aL(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    .line 413
    :pswitch_5b
    instance-of p0, v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_116

    .line 414
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 415
    check-cast v1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return v3

    .line 416
    :pswitch_5c
    instance-of p0, v1, Landroid/widget/NumberPicker;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_5c

    .line 417
    instance-of p0, p2, Landroid/widget/NumberPicker$OnValueChangeListener;

    if-eqz p0, :cond_116

    goto :goto_18

    :cond_5c
    move-object p2, v2

    .line 418
    :goto_18
    check-cast v1, Landroid/widget/NumberPicker;

    check-cast p2, Landroid/widget/NumberPicker$OnValueChangeListener;

    invoke-virtual {v1, p2}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    return v3

    .line 419
    :pswitch_5d
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_5d

    .line 420
    instance-of p1, p2, Landroid/view/View$OnTouchListener;

    if-eqz p1, :cond_116

    goto :goto_19

    :cond_5d
    move-object p2, v2

    :goto_19
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 421
    check-cast p2, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aK(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    return v3

    .line 422
    :pswitch_5e
    instance-of p1, v1, Landroid/widget/TimePicker;

    if-eqz p1, :cond_116

    .line 423
    instance-of p1, p2, Landroid/widget/TimePicker$OnTimeChangedListener;

    if-nez p1, :cond_5e

    if-eqz p1, :cond_116

    .line 425
    check-cast v1, Landroid/widget/TimePicker;

    check-cast p2, Landroid/widget/TimePicker$OnTimeChangedListener;

    invoke-virtual {v1, p2}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    return v3

    :cond_5e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 426
    check-cast p2, Landroid/widget/TimePicker$OnTimeChangedListener;

    check-cast v1, Landroid/widget/TimePicker;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aJ(Landroid/widget/TimePicker$OnTimeChangedListener;Landroid/widget/TimePicker;)V

    return v3

    .line 427
    :pswitch_5f
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_5f

    .line 428
    instance-of p1, p2, Landroid/text/TextWatcher;

    if-eqz p1, :cond_116

    goto :goto_1a

    :cond_5f
    move-object p2, v2

    :goto_1a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 429
    check-cast p2, Landroid/text/TextWatcher;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/nz/m;->aI(Landroid/text/TextWatcher;Landroid/widget/TextView;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 433
    :pswitch_60
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_60

    .line 434
    instance-of p0, p2, Landroid/view/View$OnScrollChangeListener;

    if-eqz p0, :cond_116

    goto :goto_1b

    :cond_60
    move-object p2, v2

    .line 435
    :goto_1b
    check-cast p2, Landroid/view/View$OnScrollChangeListener;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return v3

    .line 430
    :pswitch_61
    instance-of p0, v1, Landroid/widget/SeekBar;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_61

    .line 431
    instance-of p0, p2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz p0, :cond_116

    goto :goto_1c

    :cond_61
    move-object p2, v2

    .line 432
    :goto_1c
    check-cast v1, Landroid/widget/SeekBar;

    check-cast p2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return v3

    .line 436
    :pswitch_62
    instance-of p1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_62

    .line 437
    instance-of p1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;

    if-eqz p1, :cond_116

    goto :goto_1d

    :cond_62
    move-object p2, v2

    :goto_1d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 438
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aH(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return v3

    .line 439
    :pswitch_63
    instance-of p0, v1, Landroid/widget/RadioGroup;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_63

    .line 440
    instance-of p0, p2, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    if-eqz p0, :cond_116

    goto :goto_1e

    :cond_63
    move-object p2, v2

    .line 441
    :goto_1e
    check-cast v1, Landroid/widget/RadioGroup;

    check-cast p2, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return v3

    .line 446
    :pswitch_64
    instance-of p0, v1, Landroid/widget/VideoView;

    if-eqz p0, :cond_116

    .line 447
    instance-of p0, p2, Landroid/media/MediaPlayer$OnPreparedListener;

    if-eqz p0, :cond_116

    .line 448
    check-cast v1, Landroid/widget/VideoView;

    check-cast p2, Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v1, p2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return v3

    .line 442
    :pswitch_65
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_64

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/d;

    if-eqz p1, :cond_116

    goto :goto_1f

    :cond_64
    move-object p2, v2

    :goto_1f
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 443
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/d;

    invoke-virtual {p0, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/nz/m;->aG(Lcom/google/android/libraries/navigation/internal/nz/d;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 444
    :pswitch_66
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_65

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/c;

    if-eqz p1, :cond_116

    goto :goto_20

    :cond_65
    move-object p2, v2

    :goto_20
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 445
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/c;

    invoke-virtual {p0, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/nz/m;->aF(Lcom/google/android/libraries/navigation/internal/nz/c;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 449
    :pswitch_67
    instance-of p0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_66

    .line 450
    instance-of p0, p2, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz p0, :cond_116

    goto :goto_21

    :cond_66
    move-object p2, v2

    .line 451
    :goto_21
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    check-cast p2, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v1, p2}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return v3

    .line 452
    :pswitch_68
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_67

    .line 453
    instance-of p1, p2, Landroid/view/View$OnLongClickListener;

    if-eqz p1, :cond_116

    goto :goto_22

    :cond_67
    move-object p2, v2

    :goto_22
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 454
    check-cast p2, Landroid/view/View$OnLongClickListener;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aE(Landroid/view/View;)V

    return v3

    .line 455
    :pswitch_69
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_68

    .line 456
    instance-of p1, p2, Landroid/view/View$OnLayoutChangeListener;

    if-eqz p1, :cond_116

    goto :goto_23

    :cond_68
    move-object p2, v2

    :goto_23
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 457
    check-cast p2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aD(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;)V

    return v3

    .line 458
    :pswitch_6a
    instance-of p0, v1, Landroid/widget/AdapterView;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_69

    .line 459
    instance-of p0, p2, Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz p0, :cond_116

    goto :goto_24

    :cond_69
    move-object p2, v2

    .line 460
    :goto_24
    check-cast v1, Landroid/widget/AdapterView;

    check-cast p2, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return v3

    .line 461
    :pswitch_6b
    instance-of p0, v1, Landroid/widget/AdapterView;

    if-eqz p0, :cond_6c

    if-eqz p2, :cond_6a

    .line 462
    instance-of p0, p2, Landroid/widget/AdapterView$OnItemClickListener;

    if-nez p0, :cond_6b

    goto :goto_25

    :cond_6a
    move-object p2, v2

    .line 466
    :cond_6b
    check-cast v1, Landroid/widget/AdapterView;

    check-cast p2, Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return v3

    .line 463
    :cond_6c
    :goto_25
    instance-of p0, v1, Landroid/widget/AutoCompleteTextView;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_6d

    .line 464
    instance-of p0, p2, Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p0, :cond_116

    .line 465
    :cond_6d
    check-cast v1, Landroid/widget/AutoCompleteTextView;

    check-cast p2, Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v1, p2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return v3

    .line 467
    :pswitch_6c
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_6e

    .line 468
    instance-of p1, p2, Landroid/view/View$OnGenericMotionListener;

    if-eqz p1, :cond_116

    goto :goto_26

    :cond_6e
    move-object p2, v2

    :goto_26
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 469
    check-cast p2, Landroid/view/View$OnGenericMotionListener;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aC(Landroid/view/View$OnGenericMotionListener;Landroid/view/View;)V

    return v3

    .line 470
    :pswitch_6d
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_6f

    .line 471
    instance-of p1, p2, Landroid/view/View$OnFocusChangeListener;

    if-eqz p1, :cond_116

    goto :goto_27

    :cond_6f
    move-object p2, v2

    :goto_27
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 472
    check-cast p2, Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aB(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;)V

    return v3

    .line 473
    :pswitch_6e
    instance-of p0, v1, Landroid/widget/VideoView;

    if-eqz p0, :cond_116

    .line 474
    instance-of p0, p2, Landroid/media/MediaPlayer$OnErrorListener;

    if-eqz p0, :cond_116

    .line 475
    check-cast v1, Landroid/widget/VideoView;

    check-cast p2, Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v1, p2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return v3

    .line 476
    :pswitch_6f
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_70

    .line 477
    instance-of p1, p2, Landroid/widget/TextView$OnEditorActionListener;

    if-eqz p1, :cond_116

    goto :goto_28

    :cond_70
    move-object p2, v2

    :goto_28
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 478
    check-cast p2, Landroid/widget/TextView$OnEditorActionListener;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aA(Landroid/widget/TextView$OnEditorActionListener;Landroid/widget/TextView;)V

    return v3

    .line 479
    :pswitch_70
    instance-of p1, v1, Landroid/widget/CalendarView;

    if-eqz p1, :cond_116

    .line 480
    instance-of p1, p2, Landroid/widget/CalendarView$OnDateChangeListener;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 481
    check-cast p2, Landroid/widget/CalendarView$OnDateChangeListener;

    check-cast v1, Landroid/widget/CalendarView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->az(Landroid/widget/CalendarView$OnDateChangeListener;Landroid/widget/CalendarView;)V

    return v3

    .line 487
    :pswitch_71
    instance-of p0, v1, Landroid/widget/CompoundButton;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_71

    .line 488
    instance-of p0, p2, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_116

    goto :goto_29

    :cond_71
    move-object p2, v2

    .line 489
    :goto_29
    check-cast v1, Landroid/widget/CompoundButton;

    check-cast p2, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return v3

    .line 482
    :pswitch_72
    instance-of p0, v1, Landroid/widget/VideoView;

    if-eqz p0, :cond_116

    .line 483
    instance-of p0, p2, Landroid/media/MediaPlayer$OnCompletionListener;

    if-eqz p0, :cond_116

    .line 484
    check-cast v1, Landroid/widget/VideoView;

    check-cast p2, Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v1, p2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return v3

    .line 485
    :pswitch_73
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-nez p2, :cond_72

    move-object p2, v2

    :cond_72
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 486
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->e(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 490
    :pswitch_74
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_73

    .line 491
    instance-of p1, p2, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p1, :cond_116

    goto :goto_2a

    :cond_73
    move-object p2, v2

    :goto_2a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 492
    check-cast p2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ay(Landroid/view/View$OnAttachStateChangeListener;Landroid/view/View;)V

    return v3

    .line 493
    :pswitch_75
    instance-of p0, v1, Landroid/widget/GridView;

    if-eqz p0, :cond_116

    .line 494
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 495
    check-cast v1, Landroid/widget/GridView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/GridView;->setNumColumns(I)V

    return v3

    .line 496
    :pswitch_76
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 497
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 498
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ax(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 499
    :pswitch_77
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 500
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 501
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aw(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 502
    :pswitch_78
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 503
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 504
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->av(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 505
    :pswitch_79
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 506
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 507
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->au(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 508
    :pswitch_7a
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 509
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 510
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->at(Ljava/lang/Object;Landroid/view/View;)V

    return v3

    .line 511
    :pswitch_7b
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_74

    .line 512
    instance-of p0, p2, Landroid/text/method/MovementMethod;

    if-eqz p0, :cond_116

    goto :goto_2b

    :cond_74
    move-object p2, v2

    .line 513
    :goto_2b
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Landroid/text/method/MovementMethod;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return v3

    .line 514
    :pswitch_7c
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_76

    .line 515
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_75

    if-nez p2, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 516
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto/16 :goto_5b

    :cond_75
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 517
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 518
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->as(ILandroid/view/View;)V

    return v3

    :cond_76
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 519
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 520
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->as(ILandroid/view/View;)V

    return v3

    .line 521
    :pswitch_7d
    instance-of p0, v1, Landroid/widget/NumberPicker;

    if-eqz p0, :cond_116

    .line 522
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 523
    check-cast v1, Landroid/widget/NumberPicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/NumberPicker;->setMinValue(I)V

    return v3

    .line 524
    :pswitch_7e
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_78

    .line 525
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_77

    if-nez p2, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 526
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto/16 :goto_5b

    :cond_77
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 527
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 528
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ar(ILandroid/view/View;)V

    return v3

    :cond_78
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 529
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 530
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ar(ILandroid/view/View;)V

    return v3

    .line 531
    :pswitch_7f
    instance-of p0, v1, Landroid/widget/CalendarView;

    if-eqz p0, :cond_7a

    .line 532
    instance-of p0, p2, Ljava/lang/Long;

    if-nez p0, :cond_79

    goto :goto_2c

    .line 536
    :cond_79
    check-cast v1, Landroid/widget/CalendarView;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Landroid/widget/CalendarView;->setMinDate(J)V

    return v3

    .line 533
    :cond_7a
    :goto_2c
    instance-of p0, v1, Landroid/widget/DatePicker;

    if-eqz p0, :cond_116

    .line 534
    instance-of p0, p2, Ljava/lang/Long;

    if-eqz p0, :cond_116

    .line 535
    check-cast v1, Landroid/widget/DatePicker;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Landroid/widget/DatePicker;->setMinDate(J)V

    return v3

    .line 537
    :pswitch_80
    instance-of p0, v1, Landroid/widget/VideoView;

    if-eqz p0, :cond_116

    .line 538
    instance-of p0, p2, Landroid/widget/MediaController;

    if-eqz p0, :cond_116

    .line 539
    check-cast v1, Landroid/widget/VideoView;

    check-cast p2, Landroid/widget/MediaController;

    invoke-virtual {v1, p2}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    return v3

    .line 540
    :pswitch_81
    instance-of p0, v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_116

    .line 541
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 542
    check-cast v1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setMeasureWithLargestChildEnabled(Z)V

    return v3

    .line 543
    :pswitch_82
    instance-of p0, v1, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_116

    .line 544
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 545
    check-cast v1, Landroid/widget/FrameLayout;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setMeasureAllChildren(Z)V

    return v3

    .line 546
    :pswitch_83
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_7d

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_7b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 547
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 548
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    return v3

    .line 549
    :cond_7b
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_7c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 550
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p0

    .line 551
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    return v3

    :cond_7c
    if-nez p2, :cond_7d

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 552
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    move-object p2, v2

    .line 553
    :cond_7d
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_7e

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 554
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 555
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return v3

    .line 556
    :cond_7e
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_7f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 557
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p0

    .line 558
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return v3

    :cond_7f
    if-eqz p2, :cond_80

    if-eqz p1, :cond_116

    .line 559
    :cond_80
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 560
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto/16 :goto_5b

    .line 561
    :pswitch_84
    instance-of p0, v1, Landroid/widget/NumberPicker;

    if-eqz p0, :cond_116

    .line 562
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 563
    check-cast v1, Landroid/widget/NumberPicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    return v3

    .line 564
    :pswitch_85
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 565
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 566
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    return v3

    .line 567
    :pswitch_86
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    .line 568
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 569
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aq(ILandroid/widget/TextView;)V

    return v3

    .line 570
    :pswitch_87
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_83

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_81

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 571
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 572
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return v3

    .line 573
    :cond_81
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_82

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 574
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p0

    .line 575
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return v3

    :cond_82
    if-nez p2, :cond_83

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 576
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    move-object p2, v2

    .line 577
    :cond_83
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_84

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 578
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 579
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxHeight(I)V

    return v3

    .line 580
    :cond_84
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_85

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 581
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p0

    .line 582
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMaxHeight(I)V

    return v3

    :cond_85
    if-eqz p2, :cond_86

    if-eqz p1, :cond_116

    .line 583
    :cond_86
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 584
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto/16 :goto_5b

    .line 585
    :pswitch_88
    instance-of p0, v1, Landroid/widget/CalendarView;

    if-eqz p0, :cond_88

    .line 586
    instance-of p0, p2, Ljava/lang/Long;

    if-nez p0, :cond_87

    goto :goto_2d

    .line 590
    :cond_87
    check-cast v1, Landroid/widget/CalendarView;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Landroid/widget/CalendarView;->setMaxDate(J)V

    return v3

    .line 587
    :cond_88
    :goto_2d
    instance-of p0, v1, Landroid/widget/DatePicker;

    if-eqz p0, :cond_116

    .line 588
    instance-of p0, p2, Ljava/lang/Long;

    if-eqz p0, :cond_116

    .line 589
    check-cast v1, Landroid/widget/DatePicker;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    return v3

    .line 591
    :pswitch_89
    instance-of p0, v1, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_116

    .line 592
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 593
    check-cast v1, Landroid/widget/ProgressBar;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setMax(I)V

    return v3

    .line 594
    :pswitch_8a
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 595
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 596
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setLongClickable(Z)V

    return v3

    .line 597
    :pswitch_8b
    instance-of p1, v1, Landroid/widget/AbsListView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_89

    .line 598
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_8a

    goto :goto_2e

    :cond_89
    move-object p2, v2

    :goto_2e
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 599
    move-object p3, p2

    check-cast p3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_8f

    :cond_8a
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_8e

    .line 600
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_8d

    .line 601
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_8c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 602
    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_8b

    goto :goto_2f

    .line 605
    :cond_8b
    check-cast v1, Landroid/widget/AbsListView;

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 603
    :cond_8c
    :goto_2f
    instance-of p0, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_116

    .line 604
    check-cast v1, Landroid/widget/AbsListView;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 605
    :cond_8d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 606
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 607
    check-cast v1, Landroid/widget/AbsListView;

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_8e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 608
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 609
    check-cast v1, Landroid/widget/AbsListView;

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 610
    :cond_8f
    check-cast v1, Landroid/widget/AbsListView;

    invoke-virtual {v1, p1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 611
    :pswitch_8c
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 612
    instance-of p1, p2, Ljava/lang/Object;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 613
    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->b(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 623
    :pswitch_8d
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 624
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 625
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setLines(I)V

    return v3

    .line 614
    :pswitch_8e
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    .line 615
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 616
    check-cast p2, Ljava/lang/Number;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ap(Ljava/lang/Number;Landroid/widget/TextView;)V

    return v3

    .line 617
    :pswitch_8f
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_90

    .line 618
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 619
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->q(Ljava/lang/Number;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 620
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ao(FLandroid/widget/TextView;)V

    return v3

    :cond_90
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 621
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->i(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 622
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ao(FLandroid/widget/TextView;)V

    return v3

    .line 626
    :pswitch_90
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    .line 627
    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 628
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->an(FLandroid/widget/TextView;)V

    return v3

    .line 629
    :pswitch_91
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/bc;

    if-nez p1, :cond_92

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_91

    .line 630
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 631
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->u(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 632
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->am(ILandroid/view/View;)V

    return v3

    :cond_91
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 633
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->l(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 634
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->am(ILandroid/view/View;)V

    return v3

    :cond_92
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 635
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/bc;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->t(Lcom/google/android/libraries/navigation/internal/oj/bc;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 636
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->am(ILandroid/view/View;)V

    return v3

    .line 637
    :pswitch_92
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 638
    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 639
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->al(FLandroid/view/View;)V

    return v3

    .line 640
    :pswitch_93
    instance-of p1, v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ax;

    if-eqz p1, :cond_93

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 641
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ax;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->m(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ax;)Landroid/animation/LayoutTransition;

    move-result-object p0

    .line 642
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return v3

    :cond_93
    if-eqz p2, :cond_94

    .line 643
    instance-of p0, p2, Landroid/animation/LayoutTransition;

    if-eqz p0, :cond_116

    goto :goto_30

    :cond_94
    move-object p2, v2

    .line 644
    :goto_30
    check-cast v1, Landroid/view/ViewGroup;

    check-cast p2, Landroid/animation/LayoutTransition;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return v3

    .line 645
    :pswitch_94
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 646
    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 647
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ak(FLandroid/view/View;)V

    return v3

    .line 648
    :pswitch_95
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_95

    .line 649
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 650
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 651
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aj(ILandroid/view/View;)V

    return v3

    :cond_95
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 652
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 653
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aj(ILandroid/view/View;)V

    return v3

    .line 654
    :pswitch_96
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_96

    .line 655
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 656
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 657
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ai(ILandroid/view/View;)V

    return v3

    :cond_96
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 658
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 659
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ai(ILandroid/view/View;)V

    return v3

    .line 660
    :pswitch_97
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_97

    .line 661
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 662
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 663
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ah(ILandroid/view/View;)V

    return v3

    :cond_97
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 664
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 665
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ah(ILandroid/view/View;)V

    return v3

    .line 666
    :pswitch_98
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_98

    .line 667
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 668
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 669
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ag(ILandroid/view/View;)V

    return v3

    :cond_98
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 670
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 671
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ag(ILandroid/view/View;)V

    return v3

    .line 672
    :pswitch_99
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_99

    .line 673
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 674
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 675
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->af(ILandroid/view/View;)V

    return v3

    :cond_99
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 676
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 677
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->af(ILandroid/view/View;)V

    return v3

    .line 678
    :pswitch_9a
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_9a

    .line 679
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 680
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 681
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ae(ILandroid/view/View;)V

    return v3

    :cond_9a
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 682
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 683
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ae(ILandroid/view/View;)V

    return v3

    .line 684
    :pswitch_9b
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_9b

    .line 685
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 686
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 687
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ad(ILandroid/view/View;)V

    return v3

    :cond_9b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 688
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 689
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ad(ILandroid/view/View;)V

    return v3

    .line 690
    :pswitch_9c
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/bc;

    if-nez p1, :cond_9d

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_9c

    .line 691
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 692
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->u(Ljava/lang/Integer;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 693
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ac(ILandroid/view/View;)V

    return v3

    :cond_9c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 694
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->l(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 695
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ac(ILandroid/view/View;)V

    return v3

    :cond_9d
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 696
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/bc;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->t(Lcom/google/android/libraries/navigation/internal/oj/bc;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 697
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ac(ILandroid/view/View;)V

    return v3

    .line 698
    :pswitch_9d
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 699
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 700
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->ab(ILandroid/view/View;)V

    return v3

    .line 701
    :pswitch_9e
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 702
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 703
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aa(ILandroid/view/View;)V

    return v3

    .line 704
    :pswitch_9f
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 705
    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 706
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->Z(FLandroid/view/View;)V

    return v3

    .line 707
    :pswitch_a0
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 708
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 709
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->Y(ILandroid/view/View;)V

    return v3

    .line 710
    :pswitch_a1
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 711
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 712
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setLabelFor(I)V

    return v3

    .line 713
    :pswitch_a2
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 714
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 715
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    return v3

    .line 716
    :pswitch_a3
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_9f

    .line 717
    instance-of p3, p2, Ljava/lang/Boolean;

    if-nez p3, :cond_9e

    goto :goto_31

    .line 719
    :cond_9e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 720
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->X(ZLandroid/view/View;)V

    return v3

    .line 717
    :cond_9f
    :goto_31
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_116

    if-eqz p1, :cond_116

    .line 718
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 719
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v1, p0}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Z)V

    return v3

    .line 721
    :pswitch_a4
    instance-of p0, v1, Landroid/widget/TimePicker;

    if-eqz p0, :cond_116

    .line 722
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 723
    check-cast v1, Landroid/widget/TimePicker;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Landroid/widget/TimePicker;->setIs24HourView(Ljava/lang/Boolean;)V

    return v3

    .line 729
    :pswitch_a5
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 730
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 731
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setRawInputType(I)V

    return v3

    .line 732
    :pswitch_a6
    instance-of p1, v1, Landroid/widget/DatePicker;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/z;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 733
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/z;

    check-cast v1, Landroid/widget/DatePicker;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->W(Lcom/google/android/libraries/navigation/internal/nz/z;Landroid/widget/DatePicker;)V

    return v3

    .line 734
    :pswitch_a7
    instance-of p1, v1, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_a2

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_a0

    goto :goto_32

    .line 737
    :cond_a0
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_a1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 738
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 739
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return v3

    .line 740
    :cond_a1
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_116

    .line 741
    check-cast v1, Landroid/widget/ProgressBar;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return v3

    :cond_a2
    move-object p2, v2

    .line 734
    :goto_32
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 735
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 736
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    return v3

    .line 742
    :pswitch_a8
    instance-of p1, v1, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_a6

    .line 743
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a3

    goto :goto_33

    .line 745
    :cond_a3
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_a4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 746
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 747
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 748
    :cond_a4
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_a5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 749
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 750
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 751
    :cond_a5
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 752
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 753
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_a6
    move-object p2, v2

    .line 743
    :goto_33
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 744
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 745
    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 754
    :pswitch_a9
    instance-of p1, v1, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_a7

    .line 755
    instance-of p1, p2, Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_116

    goto :goto_34

    :cond_a7
    move-object p2, v2

    :goto_34
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 756
    check-cast p2, Landroid/graphics/ColorFilter;

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->V(Landroid/graphics/ColorFilter;Landroid/widget/ProgressBar;)V

    return v3

    .line 757
    :pswitch_aa
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 758
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 759
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return v3

    .line 724
    :pswitch_ab
    instance-of p1, v1, Landroid/widget/ViewAnimator;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/k;

    if-eqz p1, :cond_a9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 725
    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/k;

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->n(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/k;)Landroid/view/animation/Animation;

    move-result-object p0

    if-nez p0, :cond_a8

    goto :goto_35

    .line 728
    :cond_a8
    check-cast v1, Landroid/widget/ViewAnimator;

    invoke-virtual {v1, p0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    return v3

    .line 726
    :cond_a9
    :goto_35
    instance-of p0, p2, Landroid/view/animation/Animation;

    if-eqz p0, :cond_116

    .line 727
    check-cast v1, Landroid/widget/ViewAnimator;

    check-cast p2, Landroid/view/animation/Animation;

    invoke-virtual {v1, p2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    return v3

    .line 760
    :pswitch_ac
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 761
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 762
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return v3

    .line 763
    :pswitch_ad
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 764
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 765
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    return v3

    .line 766
    :pswitch_ae
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_ae

    if-eqz p2, :cond_ad

    instance-of p3, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p3, :cond_aa

    goto :goto_36

    .line 769
    :cond_aa
    instance-of p3, p2, Ljava/lang/Number;

    if-nez p3, :cond_ac

    .line 770
    instance-of p3, p2, Landroid/content/res/ColorStateList;

    if-nez p3, :cond_ab

    goto :goto_37

    .line 777
    :cond_ab
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 778
    check-cast p2, Landroid/content/res/ColorStateList;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->U(Landroid/content/res/ColorStateList;Landroid/widget/ImageView;)V

    return v3

    :cond_ac
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 779
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 780
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->U(Landroid/content/res/ColorStateList;Landroid/widget/ImageView;)V

    return v3

    :cond_ad
    move-object p2, v2

    .line 766
    :goto_36
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 767
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 768
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->U(Landroid/content/res/ColorStateList;Landroid/widget/ImageView;)V

    return v3

    :cond_ae
    :goto_37
    if-eqz p1, :cond_116

    .line 770
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_af

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 771
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 772
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return v3

    .line 773
    :cond_af
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_b0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 774
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 775
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return v3

    .line 776
    :cond_b0
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_116

    .line 777
    check-cast v1, Landroid/widget/ImageView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return v3

    .line 781
    :pswitch_af
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_b2

    if-eqz p2, :cond_b1

    .line 782
    instance-of p3, p2, Landroid/graphics/Matrix;

    if-eqz p3, :cond_b2

    goto :goto_38

    :cond_b1
    move-object p2, v2

    :goto_38
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 785
    check-cast p2, Landroid/graphics/Matrix;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->T(Landroid/graphics/Matrix;Landroid/widget/ImageView;)V

    return v3

    :cond_b2
    if-eqz p1, :cond_116

    .line 783
    instance-of p0, p2, Landroid/graphics/Matrix;

    if-eqz p0, :cond_116

    .line 784
    check-cast v1, Landroid/widget/ImageView;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return v3

    .line 786
    :pswitch_b0
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_b6

    .line 787
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b3

    goto :goto_39

    .line 789
    :cond_b3
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_b4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 790
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 791
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 792
    :cond_b4
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_b5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 793
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 794
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 795
    :cond_b5
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 796
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 797
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_b6
    move-object p2, v2

    .line 787
    :goto_39
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 788
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 789
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 798
    :pswitch_b1
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_b7

    .line 799
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    goto :goto_3a

    :cond_b7
    move-object p2, v2

    :goto_3a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 800
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->S(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    .line 801
    :pswitch_b2
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 802
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 803
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    return v3

    .line 804
    :pswitch_b3
    instance-of p0, v1, Landroid/widget/GridView;

    if-eqz p0, :cond_116

    .line 805
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 806
    check-cast v1, Landroid/widget/GridView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    return v3

    .line 807
    :pswitch_b4
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 808
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 809
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    return v3

    .line 810
    :pswitch_b5
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 811
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 812
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    return v3

    .line 813
    :pswitch_b6
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz p1, :cond_b8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 814
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 815
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return v3

    .line 816
    :cond_b8
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_b9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 817
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 818
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return v3

    :cond_b9
    if-eqz p2, :cond_ba

    .line 819
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-eqz p0, :cond_116

    goto :goto_3b

    :cond_ba
    move-object p2, v2

    .line 820
    :goto_3b
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return v3

    .line 821
    :pswitch_b7
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 822
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 823
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return v3

    .line 824
    :pswitch_b8
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_bc

    if-eqz p2, :cond_bb

    .line 825
    instance-of p3, p2, Ljava/lang/Runnable;

    if-eqz p3, :cond_bc

    goto :goto_3c

    :cond_bb
    move-object p2, v2

    :goto_3c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 828
    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->R(Ljava/lang/Runnable;Landroid/view/View;)V

    return v3

    :cond_bc
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_116

    if-eqz p1, :cond_116

    .line 826
    instance-of p0, p2, Ljava/lang/Runnable;

    if-eqz p0, :cond_116

    .line 827
    check-cast p2, Ljava/lang/Runnable;

    invoke-static {v1, p2}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    return v3

    .line 829
    :pswitch_b9
    instance-of p0, v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_be

    .line 830
    instance-of p0, p2, Ljava/lang/Integer;

    if-nez p0, :cond_bd

    goto :goto_3d

    .line 837
    :cond_bd
    check-cast v1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return v3

    .line 831
    :cond_be
    :goto_3d
    instance-of p0, v1, Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_c0

    .line 832
    instance-of p0, p2, Ljava/lang/Integer;

    if-nez p0, :cond_bf

    goto :goto_3e

    .line 836
    :cond_bf
    check-cast v1, Landroid/widget/RelativeLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    return v3

    .line 833
    :cond_c0
    :goto_3e
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 834
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 835
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    return v3

    .line 838
    :pswitch_ba
    instance-of p1, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_116

    .line 839
    instance-of p1, p2, Landroidx/fragment/app/FragmentPagerAdapter;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 840
    check-cast p2, Landroidx/fragment/app/FragmentPagerAdapter;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->Q(Landroidx/fragment/app/FragmentPagerAdapter;Landroidx/viewpager/widget/ViewPager;)V

    return v3

    .line 841
    :pswitch_bb
    instance-of p0, v1, Landroid/widget/NumberPicker;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_c1

    .line 842
    instance-of p0, p2, Landroid/widget/NumberPicker$Formatter;

    if-eqz p0, :cond_116

    goto :goto_3f

    :cond_c1
    move-object p2, v2

    .line 843
    :goto_3f
    check-cast v1, Landroid/widget/NumberPicker;

    check-cast p2, Landroid/widget/NumberPicker$Formatter;

    invoke-virtual {v1, p2}, Landroid/widget/NumberPicker;->setFormatter(Landroid/widget/NumberPicker$Formatter;)V

    return v3

    .line 844
    :pswitch_bc
    instance-of p1, v1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_c5

    .line 845
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_c2

    goto :goto_40

    .line 847
    :cond_c2
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_c4

    .line 848
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_c3

    .line 849
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 850
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 851
    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->P(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;)V

    return v3

    :cond_c3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 852
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 853
    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->P(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;)V

    return v3

    :cond_c4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 854
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 855
    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->P(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;)V

    return v3

    :cond_c5
    move-object p2, v2

    .line 845
    :goto_40
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 846
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 847
    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->P(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;)V

    return v3

    .line 856
    :pswitch_bd
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    .line 857
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 858
    check-cast p2, Ljava/lang/String;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->O(Ljava/lang/String;Landroid/widget/TextView;)V

    return v3

    .line 859
    :pswitch_be
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 860
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 861
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusedByDefault(Z)V

    return v3

    .line 862
    :pswitch_bf
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 863
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 864
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return v3

    .line 865
    :pswitch_c0
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_c7

    .line 866
    instance-of p1, p2, Ljava/lang/Boolean;

    if-nez p1, :cond_c6

    goto :goto_41

    .line 869
    :cond_c6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusable(Z)V

    return v3

    :cond_c7
    :goto_41
    if-eqz p0, :cond_116

    .line 867
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 868
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusable(I)V

    return v3

    .line 870
    :pswitch_c1
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_c8

    .line 871
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    goto :goto_42

    :cond_c8
    move-object p2, v2

    :goto_42
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 872
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->N(Ljava/lang/Boolean;Landroid/view/View;)V

    return v3

    .line 873
    :pswitch_c2
    instance-of p0, v1, Landroid/widget/HorizontalScrollView;

    if-eqz p0, :cond_ca

    .line 874
    instance-of p0, p2, Ljava/lang/Boolean;

    if-nez p0, :cond_c9

    goto :goto_43

    .line 878
    :cond_c9
    check-cast v1, Landroid/widget/HorizontalScrollView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    return v3

    .line 875
    :cond_ca
    :goto_43
    instance-of p0, v1, Landroid/widget/ScrollView;

    if-eqz p0, :cond_116

    .line 876
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 877
    check-cast v1, Landroid/widget/ScrollView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    return v3

    .line 879
    :pswitch_c3
    instance-of p0, v1, Landroid/widget/AbsListView;

    if-eqz p0, :cond_116

    .line 880
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 881
    check-cast v1, Landroid/widget/AbsListView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    return v3

    .line 882
    :pswitch_c4
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz p1, :cond_cb

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 883
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 884
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return v3

    .line 885
    :cond_cb
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_cc

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 886
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 887
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return v3

    :cond_cc
    if-eqz p2, :cond_cd

    .line 888
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-eqz p0, :cond_116

    goto :goto_44

    :cond_cd
    move-object p2, v2

    .line 889
    :goto_44
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    return v3

    .line 890
    :pswitch_c5
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 891
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 892
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    return v3

    .line 893
    :pswitch_c6
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_ce

    .line 894
    instance-of p0, p2, Landroid/text/TextUtils$TruncateAt;

    if-eqz p0, :cond_116

    goto :goto_45

    :cond_ce
    move-object p2, v2

    .line 895
    :goto_45
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return v3

    .line 896
    :pswitch_c7
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p1, :cond_cf

    .line 897
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 898
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->M(Ljava/lang/Number;Landroid/view/View;)V

    return v3

    :cond_cf
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 899
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->L(Lcom/google/android/libraries/navigation/internal/oj/ao;Landroid/view/View;)V

    return v3

    .line 900
    :pswitch_c8
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 901
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 902
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->K(ZLandroid/view/View;)V

    return v3

    .line 903
    :pswitch_c9
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_d3

    .line 904
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_d0

    goto :goto_46

    .line 906
    :cond_d0
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_d2

    .line 907
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_d1

    .line 908
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 909
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 910
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->J(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_d1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 911
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 912
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->J(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_d2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 913
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 914
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->J(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_d3
    move-object p2, v2

    .line 904
    :goto_46
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 905
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 906
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->J(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    .line 915
    :pswitch_ca
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_d7

    .line 916
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_d4

    goto :goto_47

    .line 918
    :cond_d4
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_d6

    .line 919
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_d5

    .line 920
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 921
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 922
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->I(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_d5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 923
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 924
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->I(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_d6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 925
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 926
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->I(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_d7
    move-object p2, v2

    .line 916
    :goto_47
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 917
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 918
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->I(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    .line 927
    :pswitch_cb
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_db

    .line 928
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_d8

    goto :goto_48

    .line 930
    :cond_d8
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_da

    .line 931
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_d9

    .line 932
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 933
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 934
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->H(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_d9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 935
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 936
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->H(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_da
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 937
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 938
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->H(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_db
    move-object p2, v2

    .line 928
    :goto_48
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 929
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 930
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->H(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    .line 939
    :pswitch_cc
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_dc

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 940
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 941
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return v3

    .line 942
    :cond_dc
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 943
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p0

    .line 944
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return v3

    .line 945
    :pswitch_cd
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_e0

    .line 946
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_dd

    goto :goto_49

    .line 948
    :cond_dd
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_df

    .line 949
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_de

    .line 950
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 951
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 952
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->G(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_de
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 953
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 954
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->G(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_df
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 955
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 956
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->G(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_e0
    move-object p2, v2

    .line 946
    :goto_49
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 947
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 948
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->G(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    .line 957
    :pswitch_ce
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_e4

    .line 958
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_e1

    goto :goto_4a

    .line 960
    :cond_e1
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_e3

    .line 961
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_e2

    .line 962
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 963
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 964
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->F(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_e2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 965
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 966
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->F(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_e3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 967
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 968
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->F(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_e4
    move-object p2, v2

    .line 958
    :goto_4a
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 959
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 960
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->F(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    .line 969
    :pswitch_cf
    instance-of p1, v1, Landroid/widget/TextView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_e8

    .line 970
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_e5

    goto :goto_4b

    .line 972
    :cond_e5
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_e7

    .line 973
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_e6

    .line 974
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 975
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 976
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->E(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_e6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 977
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 978
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->E(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_e7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 979
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 980
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->E(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    :cond_e8
    move-object p2, v2

    .line 970
    :goto_4b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 971
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 972
    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->E(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    return v3

    .line 981
    :pswitch_d0
    instance-of p1, v1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_e9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 982
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->j(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 983
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    return v3

    .line 984
    :cond_e9
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 985
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->r(Ljava/lang/Integer;)I

    move-result p0

    .line 986
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    return v3

    .line 987
    :pswitch_d1
    instance-of p1, v1, Landroid/widget/ListView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_ea

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 988
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 989
    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setDividerHeight(I)V

    return v3

    .line 990
    :cond_ea
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_eb

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 991
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p0

    .line 992
    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setDividerHeight(I)V

    return v3

    :cond_eb
    if-nez p2, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 993
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto/16 :goto_5b

    .line 994
    :pswitch_d2
    instance-of p1, v1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_f1

    if-eqz p2, :cond_f0

    .line 995
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_ec

    goto :goto_4c

    .line 997
    :cond_ec
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_ed

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 998
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 999
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1000
    :cond_ed
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_ee

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1001
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1002
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1003
    :cond_ee
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_ef

    goto :goto_4d

    .line 1015
    :cond_ef
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1016
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1017
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_f0
    move-object p2, v2

    .line 995
    :goto_4c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 996
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 997
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1004
    :cond_f1
    :goto_4d
    instance-of p1, v1, Landroid/widget/ListView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_f5

    .line 1005
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_f2

    goto :goto_4e

    .line 1007
    :cond_f2
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_f3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1008
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1009
    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1010
    :cond_f3
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_f4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1011
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1012
    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1013
    :cond_f4
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1014
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1015
    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1005
    :cond_f5
    :goto_4e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1006
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1007
    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1018
    :pswitch_d3
    instance-of p1, v1, Landroid/widget/NumberPicker;

    if-eqz p1, :cond_116

    .line 1019
    instance-of p1, p2, Ljava/util/List;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1020
    check-cast p2, Ljava/util/List;

    check-cast v1, Landroid/widget/NumberPicker;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->D(Ljava/util/List;Landroid/widget/NumberPicker;)V

    return v3

    .line 1021
    :pswitch_d4
    instance-of p1, v1, Landroid/widget/ViewAnimator;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/bz;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1022
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/bz;

    check-cast v1, Landroid/widget/ViewAnimator;

    invoke-virtual {p0, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/nz/m;->C(Lcom/google/android/libraries/navigation/internal/nz/bz;Landroid/widget/ViewAnimator;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 1023
    :pswitch_d5
    instance-of p0, v1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_116

    .line 1024
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1025
    check-cast v1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return v3

    .line 1026
    :pswitch_d6
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 1027
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1028
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return v3

    .line 1029
    :pswitch_d7
    instance-of p0, v1, Landroid/widget/CalendarView;

    if-eqz p0, :cond_116

    .line 1030
    instance-of p0, p2, Ljava/lang/Long;

    if-eqz p0, :cond_116

    .line 1031
    check-cast v1, Landroid/widget/CalendarView;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Landroid/widget/CalendarView;->setDate(J)V

    return v3

    .line 1032
    :pswitch_d8
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 1033
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1034
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return v3

    .line 1035
    :pswitch_d9
    instance-of p0, v1, Landroid/widget/TimePicker;

    if-eqz p0, :cond_116

    .line 1036
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1037
    check-cast v1, Landroid/widget/TimePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {v1, p2}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    return v3

    .line 1038
    :pswitch_da
    instance-of p0, v1, Landroid/widget/TimePicker;

    if-eqz p0, :cond_116

    .line 1039
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1040
    check-cast v1, Landroid/widget/TimePicker;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {v1, p2}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    return v3

    .line 1041
    :pswitch_db
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz p1, :cond_f6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1042
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1043
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return v3

    .line 1044
    :cond_f6
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_f7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1045
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p0

    .line 1046
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return v3

    :cond_f7
    if-eqz p2, :cond_f8

    .line 1047
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-eqz p0, :cond_116

    goto :goto_4f

    :cond_f8
    move-object p2, v2

    .line 1048
    :goto_4f
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return v3

    .line 1049
    :pswitch_dc
    instance-of p0, v1, Landroid/widget/GridView;

    if-eqz p0, :cond_116

    .line 1050
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1051
    check-cast v1, Landroid/widget/GridView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/GridView;->setColumnWidth(I)V

    return v3

    .line 1052
    :pswitch_dd
    instance-of p0, v1, Landroid/widget/GridLayout;

    if-eqz p0, :cond_116

    .line 1053
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1054
    check-cast v1, Landroid/widget/GridLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/GridLayout;->setColumnCount(I)V

    return v3

    .line 1055
    :pswitch_de
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_f9

    .line 1056
    instance-of p1, p2, Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_116

    goto :goto_50

    :cond_f9
    move-object p2, v2

    :goto_50
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1057
    check-cast p2, Landroid/graphics/ColorFilter;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->B(Landroid/graphics/ColorFilter;Landroid/widget/ImageView;)V

    return v3

    .line 1058
    :pswitch_df
    instance-of p0, v1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_116

    .line 1059
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1060
    check-cast v1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return v3

    .line 1061
    :pswitch_e0
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 1062
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1063
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return v3

    .line 1064
    :pswitch_e1
    instance-of p0, v1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_116

    .line 1065
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1066
    check-cast v1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return v3

    .line 1067
    :pswitch_e2
    instance-of p0, v1, Landroid/view/View;

    if-eqz p0, :cond_116

    .line 1068
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1069
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setClickable(Z)V

    return v3

    .line 1070
    :pswitch_e3
    instance-of p0, v1, Landroid/widget/Checkable;

    if-eqz p0, :cond_116

    .line 1071
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1072
    check-cast v1, Landroid/widget/Checkable;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    return v3

    .line 1073
    :pswitch_e4
    instance-of p1, v1, Landroid/widget/CompoundButton;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_fd

    .line 1074
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_fa

    goto :goto_51

    .line 1076
    :cond_fa
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_fb

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1077
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1078
    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1079
    :cond_fb
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_fc

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1080
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1081
    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1082
    :cond_fc
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1083
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1084
    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_fd
    move-object p2, v2

    .line 1074
    :goto_51
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1075
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1076
    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1, p0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1085
    :pswitch_e5
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 1086
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1087
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    return v3

    .line 1088
    :pswitch_e6
    instance-of p0, v1, Landroid/widget/ImageView;

    if-eqz p0, :cond_116

    .line 1089
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1090
    check-cast v1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setBaselineAlignBottom(Z)V

    return v3

    .line 1091
    :pswitch_e7
    instance-of p0, v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_116

    .line 1092
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1093
    check-cast v1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setBaselineAlignedChildIndex(I)V

    return v3

    .line 1094
    :pswitch_e8
    instance-of p0, v1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_116

    .line 1095
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1096
    check-cast v1, Landroid/widget/LinearLayout;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    return v3

    .line 1097
    :pswitch_e9
    instance-of p1, v1, Landroid/widget/ImageView;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_fe

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1098
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->k(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ao;)I

    move-result p0

    .line 1099
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setBaseline(I)V

    return v3

    .line 1100
    :cond_fe
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_ff

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1101
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->s(Ljava/lang/Integer;)I

    move-result p0

    .line 1102
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setBaseline(I)V

    return v3

    :cond_ff
    if-nez p2, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1103
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->w(Ljava/lang/Integer;)V

    goto/16 :goto_5b

    .line 1104
    :pswitch_ea
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_103

    .line 1105
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_100

    goto :goto_52

    .line 1107
    :cond_100
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-nez p1, :cond_102

    .line 1108
    instance-of p1, p2, Landroid/graphics/Picture;

    if-nez p1, :cond_101

    .line 1109
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1110
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1111
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->A(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return v3

    :cond_101
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1112
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1113
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->A(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return v3

    :cond_102
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1114
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1115
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->A(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return v3

    :cond_103
    move-object p2, v2

    .line 1105
    :goto_52
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1106
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1107
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->A(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return v3

    .line 1116
    :pswitch_eb
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-nez p1, :cond_105

    .line 1117
    instance-of p1, p2, Ljava/lang/Number;

    if-nez p1, :cond_104

    if-nez p2, :cond_116

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1118
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1119
    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->z(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    :cond_104
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1120
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->o(Ljava/lang/Number;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1121
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->z(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    :cond_105
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1122
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1123
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->z(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    .line 1124
    :pswitch_ec
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_109

    .line 1125
    instance-of p1, p2, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_106

    goto :goto_53

    .line 1127
    :cond_106
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz p1, :cond_107

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1128
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/ag;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1129
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1130
    :cond_107
    instance-of p1, p2, Landroid/graphics/Picture;

    if-eqz p1, :cond_108

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1131
    check-cast p2, Landroid/graphics/Picture;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->e(Landroid/view/View;Landroid/graphics/Picture;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1132
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1133
    :cond_108
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1134
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/oa/a;->f(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1135
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    :cond_109
    move-object p2, v2

    .line 1125
    :goto_53
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1126
    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 1127
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return v3

    .line 1136
    :pswitch_ed
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 1137
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_116

    .line 1138
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    return v3

    .line 1139
    :pswitch_ee
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 1140
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1141
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/nz/m;->y(ZLandroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 1142
    :pswitch_ef
    instance-of p0, v1, Landroid/widget/AutoCompleteTextView;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_10a

    .line 1143
    instance-of p0, p2, Landroid/widget/ListAdapter;

    if-eqz p0, :cond_116

    instance-of p0, p2, Landroid/widget/Filterable;

    if-eqz p0, :cond_116

    goto :goto_54

    :cond_10a
    move-object p2, v2

    .line 1144
    :goto_54
    check-cast v1, Landroid/widget/AutoCompleteTextView;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/f;->d(Ljava/lang/Object;)Landroid/widget/ListAdapter;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    return v3

    .line 1145
    :pswitch_f0
    instance-of p1, v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_116

    .line 1146
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1147
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->x(ZLandroid/view/ViewGroup;)V

    return v3

    .line 1148
    :pswitch_f1
    instance-of p0, v1, Landroid/widget/ViewAnimator;

    if-eqz p0, :cond_116

    .line 1149
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1150
    check-cast v1, Landroid/widget/ViewAnimator;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    return v3

    .line 1151
    :pswitch_f2
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_10b

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/ae;

    if-eqz p1, :cond_116

    goto :goto_55

    :cond_10b
    move-object p2, v2

    :goto_55
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1152
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/ae;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->w(Lcom/google/android/libraries/navigation/internal/nz/ae;Landroid/view/View;)V

    return v3

    .line 1153
    :pswitch_f3
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    if-eqz p2, :cond_10c

    .line 1154
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_116

    goto :goto_56

    :cond_10c
    move-object p2, v2

    :goto_56
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1155
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->v(Ljava/lang/Number;Landroid/view/View;)V

    return v3

    .line 1156
    :pswitch_f4
    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_116

    .line 1157
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1158
    check-cast v1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setAllCaps(Z)V

    return v3

    .line 1159
    :pswitch_f5
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 1160
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1161
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->a(ZLandroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_116

    return v3

    .line 1162
    :pswitch_f6
    instance-of p0, v1, Landroid/widget/ImageView;

    if-eqz p0, :cond_116

    .line 1163
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1164
    check-cast v1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    return v3

    .line 1165
    :pswitch_f7
    instance-of p0, v1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_116

    .line 1166
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_116

    .line 1167
    check-cast v1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    return v3

    .line 1168
    :pswitch_f8
    instance-of p0, v1, Landroid/widget/AdapterView;

    if-eqz p0, :cond_116

    if-eqz p2, :cond_10d

    .line 1169
    instance-of p0, p2, Landroid/widget/Adapter;

    if-eqz p0, :cond_116

    goto :goto_57

    :cond_10d
    move-object p2, v2

    .line 1170
    :goto_57
    check-cast v1, Landroid/widget/AdapterView;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/f;->c(Ljava/lang/Object;)Landroid/widget/Adapter;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setAdapter(Landroid/widget/Adapter;)V

    return v3

    .line 1171
    :pswitch_f9
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 1172
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_10e

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/bz;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1173
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->t(Lcom/google/android/libraries/navigation/internal/nz/bz;Landroid/view/View;)V

    return v3

    :cond_10e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1174
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->u(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    .line 1175
    :pswitch_fa
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 1176
    instance-of p1, p2, Ljava/lang/Integer;

    if-nez p1, :cond_10f

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/nz/bz;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1177
    check-cast p2, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->r(Lcom/google/android/libraries/navigation/internal/nz/bz;Landroid/view/View;)V

    return v3

    :cond_10f
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1178
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->s(Ljava/lang/Integer;Landroid/view/View;)V

    return v3

    .line 1179
    :pswitch_fb
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz p1, :cond_111

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1180
    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/oj/t;

    invoke-virtual {p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/oa/a;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/t;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_110

    goto :goto_58

    .line 1185
    :cond_110
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1186
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->q(Ljava/lang/CharSequence;Landroid/view/View;)V

    return v3

    .line 1181
    :cond_111
    :goto_58
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_113

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->b:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 1182
    move-object p3, p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, v1, p3}, Lcom/google/android/libraries/navigation/internal/oa/a;->b(Landroid/view/View;I)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_112

    goto :goto_59

    .line 1184
    :cond_112
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1185
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->q(Ljava/lang/CharSequence;Landroid/view/View;)V

    return v3

    .line 1183
    :cond_113
    :goto_59
    instance-of p1, p2, Ljava/lang/CharSequence;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1184
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->q(Ljava/lang/CharSequence;Landroid/view/View;)V

    return v3

    .line 1187
    :pswitch_fc
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 1188
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1189
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->p(ILandroid/view/View;)V

    return v3

    .line 1190
    :pswitch_fd
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_116

    .line 1191
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1192
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->o(ZLandroid/view/View;)V

    return v3

    .line 1193
    :pswitch_fe
    instance-of p1, v1, Landroid/view/View;

    if-eqz p1, :cond_115

    if-eqz p2, :cond_114

    .line 1194
    instance-of p3, p2, Landroid/view/View$AccessibilityDelegate;

    if-eqz p3, :cond_115

    goto :goto_5a

    :cond_114
    move-object p2, v2

    :goto_5a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1197
    check-cast p2, Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->m(Landroid/view/View$AccessibilityDelegate;Landroid/view/View;)V

    return v3

    :cond_115
    if-eqz p1, :cond_116

    .line 1195
    instance-of p1, p2, Landroidx/core/view/AccessibilityDelegateCompat;

    if-eqz p1, :cond_116

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 1196
    check-cast p2, Landroidx/core/view/AccessibilityDelegateCompat;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->n(Landroidx/core/view/AccessibilityDelegateCompat;Landroid/view/View;)V

    return v3

    :cond_116
    :goto_5b
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_fe
        :pswitch_fd
        :pswitch_fc
        :pswitch_fb
        :pswitch_fa
        :pswitch_f9
        :pswitch_f8
        :pswitch_f7
        :pswitch_f6
        :pswitch_f5
        :pswitch_f4
        :pswitch_f3
        :pswitch_f2
        :pswitch_f1
        :pswitch_f0
        :pswitch_ef
        :pswitch_ee
        :pswitch_ed
        :pswitch_ec
        :pswitch_eb
        :pswitch_ea
        :pswitch_e9
        :pswitch_e8
        :pswitch_e7
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_0
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    if-eqz v0, :cond_11

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/e;->ordinal()I

    move-result p1

    const/16 v1, 0x72

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_c

    const/16 v1, 0x90

    if-eq p1, v1, :cond_b

    const/16 v1, 0xf6

    if-eq p1, v1, :cond_9

    const/16 v1, 0xf9

    if-eq p1, v1, :cond_8

    const/16 v1, 0x8b

    if-eq p1, v1, :cond_7

    const/16 v1, 0x8c

    if-eq p1, v1, :cond_6

    const/16 v1, 0x96

    if-eq p1, v1, :cond_5

    const/16 v1, 0x97

    if-eq p1, v1, :cond_4

    const/16 v1, 0x99

    if-eq p1, v1, :cond_3

    const/16 v1, 0x9a

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9c

    if-eq p1, v1, :cond_1

    const/16 v1, 0x9d

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 9
    :pswitch_0
    instance-of p1, v0, Landroid/view/View;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 10
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->aK(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    return v3

    .line 11
    :pswitch_1
    instance-of p0, v0, Landroid/widget/TimePicker;

    if-eqz p0, :cond_11

    .line 12
    check-cast v0, Landroid/widget/TimePicker;

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TimePicker;->setOnTimeChangedListener(Landroid/widget/TimePicker$OnTimeChangedListener;)V

    return v3

    .line 14
    :pswitch_2
    instance-of p1, v0, Landroid/widget/TextView;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    invoke-virtual {p0, v2, v0, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->aI(Landroid/text/TextWatcher;Landroid/widget/TextView;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 17
    :cond_0
    instance-of p0, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p0, :cond_11

    .line 18
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 19
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    return v3

    .line 20
    :cond_1
    instance-of p0, v0, Landroid/widget/RadioGroup;

    if-eqz p0, :cond_11

    .line 21
    check-cast v0, Landroid/widget/RadioGroup;

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return v3

    .line 23
    :cond_2
    instance-of p1, v0, Landroid/view/View;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 24
    invoke-virtual {p0, v2, v0, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->aG(Lcom/google/android/libraries/navigation/internal/nz/d;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 25
    :cond_3
    instance-of p1, v0, Landroid/view/View;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 26
    invoke-virtual {p0, v2, v0, p2}, Lcom/google/android/libraries/navigation/internal/nz/m;->aF(Lcom/google/android/libraries/navigation/internal/nz/c;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    return v3

    .line 27
    :cond_4
    instance-of p1, v0, Landroid/view/View;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->aE(Landroid/view/View;)V

    return v3

    .line 29
    :cond_5
    instance-of p1, v0, Landroid/view/View;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 30
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->aD(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;)V

    return v3

    .line 34
    :cond_6
    instance-of p1, v0, Landroid/view/View;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 35
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->e(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_11

    return v3

    .line 36
    :cond_7
    instance-of p0, v0, Landroid/view/View;

    if-eqz p0, :cond_11

    .line 37
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->d(Landroid/view/View;)V

    return v3

    .line 2
    :cond_8
    instance-of p1, v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 3
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 4
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->bD(Landroidx/viewpager/widget/ViewPager$PageTransformer;Landroidx/viewpager/widget/ViewPager;)V

    return v3

    .line 5
    :cond_9
    instance-of p0, v0, Landroidx/viewpager/widget/ViewPager;

    if-eqz p0, :cond_11

    .line 6
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oa/b;

    if-eqz p0, :cond_a

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oa/b;->a(Ljava/util/List;)V

    :cond_a
    return v3

    .line 31
    :cond_b
    instance-of p1, v0, Landroid/widget/TextView;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/f;->a:Lcom/google/android/libraries/navigation/internal/nz/m;

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    invoke-virtual {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->aA(Landroid/widget/TextView$OnEditorActionListener;Landroid/widget/TextView;)V

    return v3

    .line 38
    :cond_c
    instance-of p0, v0, Landroid/widget/ListView;

    if-nez p0, :cond_10

    .line 39
    instance-of p0, v0, Landroid/widget/GridView;

    if-nez p0, :cond_f

    .line 40
    instance-of p0, v0, Landroid/widget/AutoCompleteTextView;

    if-nez p0, :cond_e

    .line 41
    instance-of p0, v0, Landroidx/viewpager/widget/ViewPager;

    if-nez p0, :cond_d

    .line 42
    instance-of p0, v0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_11

    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/m;->c(Landroid/view/ViewGroup;)V

    return v3

    .line 45
    :cond_d
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 46
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return v3

    .line 47
    :cond_e
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    return v3

    .line 49
    :cond_f
    check-cast v0, Landroid/widget/GridView;

    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return v3

    .line 51
    :cond_10
    check-cast v0, Landroid/widget/ListView;

    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return v3

    :cond_11
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0xa0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
