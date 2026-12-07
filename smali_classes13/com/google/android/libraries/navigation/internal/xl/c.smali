.class public final Lcom/google/android/libraries/navigation/internal/xl/c;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/ui/k;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/k;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    .line 6
    :pswitch_0
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    .line 7
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    .line 8
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->i(Z)V

    return v1

    .line 2
    :pswitch_1
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    .line 3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    .line 4
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->k(Z)V

    return v1

    .line 76
    :pswitch_2
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_0

    instance-of v0, p2, Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_0
    move-object p2, v2

    .line 2
    :goto_0
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->l(Lcom/google/android/libraries/geo/mapcore/internal/ui/a;)V

    return v1

    .line 12
    :pswitch_3
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_1

    .line 13
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_1
    move-object p2, v2

    .line 14
    :goto_1
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->d(Ljava/lang/Float;)V

    return v1

    .line 4
    :pswitch_4
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_2

    .line 5
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_2
    move-object p2, v2

    .line 6
    :goto_2
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->j(Ljava/lang/Boolean;)V

    return v1

    .line 8
    :pswitch_5
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_3

    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/lp/a;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_3
    move-object p2, v2

    .line 9
    :goto_3
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lp/a;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->h(Lcom/google/android/libraries/navigation/internal/lp/a;)V

    return v1

    :pswitch_6
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_4

    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_4
    move-object p2, v2

    .line 10
    :goto_4
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return v1

    :pswitch_7
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_5

    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_5
    move-object p2, v2

    .line 11
    :goto_5
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->f(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return v1

    :pswitch_8
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_6
    move-object p2, v2

    .line 12
    :goto_6
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->e(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    return v1

    .line 1
    :cond_7
    :goto_7
    instance-of v0, p1, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;

    if-eqz v0, :cond_2c

    .line 15
    check-cast p1, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_b

    .line 78
    :pswitch_9
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    .line 16
    instance-of p0, p2, Landroid/graphics/Typeface;

    if-eqz p0, :cond_2c

    .line 17
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Landroid/graphics/Typeface;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTypeface(Landroid/graphics/Typeface;)V

    return v1

    :pswitch_a
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p1, :cond_2c

    if-eqz p2, :cond_a

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_8

    goto :goto_8

    .line 20
    :cond_8
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 21
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 22
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 23
    :cond_9
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_2c

    .line 24
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 17
    :cond_a
    :goto_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 18
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 19
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 24
    :pswitch_b
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/l;

    if-eqz p0, :cond_2c

    .line 25
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/l;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setStyle(Lcom/google/android/libraries/geo/navcore/ui/header/views/l;)V

    return v1

    :pswitch_c
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/j;

    if-eqz p0, :cond_2c

    .line 26
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/j;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setStepCueShowingPolicy(Lcom/google/android/libraries/geo/navcore/ui/header/views/j;)V

    return v1

    .line 27
    :pswitch_d
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p1, :cond_2c

    if-eqz p2, :cond_d

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_b

    goto :goto_9

    .line 30
    :cond_b
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 31
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 32
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondaryTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 33
    :cond_c
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_2c

    .line 34
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondaryTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 27
    :cond_d
    :goto_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 28
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 29
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondaryTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 26
    :pswitch_e
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    if-eqz p2, :cond_e

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p0, :cond_2c

    .line 27
    :cond_e
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondRowTextSize(Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return v1

    .line 34
    :pswitch_f
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    if-eqz p2, :cond_f

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p0, :cond_2c

    .line 35
    :cond_f
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setFirstRowTextSize(Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return v1

    :pswitch_10
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    if-eqz p2, :cond_10

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/k;

    if-eqz p0, :cond_2c

    .line 36
    :cond_10
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/k;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setProperties(Lcom/google/android/libraries/geo/navcore/ui/header/views/k;)V

    return v1

    :pswitch_11
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    .line 37
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_2c

    .line 38
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setShowSingleCue(Z)V

    return v1

    :pswitch_12
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    if-eqz p0, :cond_2c

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/h;

    if-eqz p0, :cond_2c

    .line 39
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/h;

    invoke-virtual {p3}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setStyle$ar$ds$f2d0633b_0()V

    return v1

    :pswitch_13
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    if-eqz p0, :cond_2c

    if-eqz p2, :cond_11

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/g;

    if-eqz p0, :cond_2c

    .line 40
    :cond_11
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/g;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->setIconsFromProvider(Lcom/google/android/libraries/geo/navcore/ui/header/views/g;)V

    return v1

    :pswitch_14
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    if-eqz p1, :cond_1d

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 41
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p0

    .line 42
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setColor(I)V

    return v1

    .line 43
    :cond_12
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_13

    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 46
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setColor(I)V

    return v1

    :cond_13
    if-eqz p2, :cond_14

    if-eqz p1, :cond_15

    .line 47
    :cond_14
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 48
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_15
    if-eqz p2, :cond_16

    if-eqz p1, :cond_17

    .line 49
    :cond_16
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 50
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_17
    if-eqz p2, :cond_18

    if-eqz p1, :cond_19

    .line 51
    :cond_18
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 52
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_19
    if-eqz p2, :cond_1a

    if-eqz p1, :cond_1b

    .line 53
    :cond_1a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 54
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_1b
    if-eqz p2, :cond_1c

    if-eqz p1, :cond_1d

    .line 55
    :cond_1c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 56
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_1d
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    if-eqz p1, :cond_2c

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 57
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p0

    .line 58
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setColor(I)V

    return v1

    .line 59
    :cond_1e
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_1f

    .line 60
    check-cast p2, Ljava/lang/Number;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 62
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setColor(I)V

    return v1

    :cond_1f
    if-eqz p2, :cond_20

    if-eqz p1, :cond_21

    .line 63
    :cond_20
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 64
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_21
    if-eqz p2, :cond_22

    if-eqz p1, :cond_23

    .line 65
    :cond_22
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 66
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_23
    if-eqz p2, :cond_24

    if-eqz p1, :cond_25

    .line 67
    :cond_24
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 68
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_25
    if-eqz p2, :cond_26

    if-eqz p1, :cond_27

    .line 69
    :cond_26
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 70
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_27
    if-eqz p2, :cond_28

    if-eqz p1, :cond_2c

    .line 71
    :cond_28
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xl/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 72
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    goto :goto_b

    :pswitch_15
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    if-eqz p0, :cond_2a

    if-eqz p2, :cond_29

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-nez p0, :cond_29

    goto :goto_a

    .line 74
    :cond_29
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setManeuver(Lcom/google/android/libraries/navigation/internal/bb/d$a;)V

    return v1

    .line 72
    :cond_2a
    :goto_a
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    if-eqz p0, :cond_2c

    if-eqz p2, :cond_2b

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-eqz p0, :cond_2c

    .line 73
    :cond_2b
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setManeuver(Lcom/google/android/libraries/navigation/internal/bb/d$a;)V

    return v1

    .line 74
    :pswitch_16
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    .line 75
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_2c

    .line 76
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setIncludeFontPadding(Ljava/lang/Boolean;)V

    return v1

    .line 15
    :pswitch_17
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_2c

    .line 77
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_2c

    .line 78
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setAllowTwoLines(Z)V

    return v1

    :cond_2c
    :goto_b
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
