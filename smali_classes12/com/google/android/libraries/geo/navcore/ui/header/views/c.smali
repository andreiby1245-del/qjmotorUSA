.class public final Lcom/google/android/libraries/geo/navcore/ui/header/views/c;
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

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;

    if-eqz v0, :cond_1b

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/b;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    .line 59
    :pswitch_0
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    .line 2
    instance-of p0, p2, Landroid/graphics/Typeface;

    if-eqz p0, :cond_1b

    .line 3
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Landroid/graphics/Typeface;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTypeface(Landroid/graphics/Typeface;)V

    return v1

    :pswitch_1
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_2

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 8
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 9
    :cond_1
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_1b

    .line 10
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    :cond_2
    move-object p2, v0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 5
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 10
    :pswitch_2
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/l;

    if-eqz p0, :cond_1b

    .line 11
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/l;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setStyle(Lcom/google/android/libraries/geo/navcore/ui/header/views/l;)V

    return v1

    :pswitch_3
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/j;

    if-eqz p0, :cond_1b

    .line 12
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/j;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setStepCueShowingPolicy(Lcom/google/android/libraries/geo/navcore/ui/header/views/j;)V

    return v1

    .line 13
    :pswitch_4
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p1, :cond_1b

    if-eqz p2, :cond_5

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 17
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->p(Ljava/lang/Number;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 18
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondaryTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 19
    :cond_4
    instance-of p0, p2, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_1b

    .line 20
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Landroid/content/res/ColorStateList;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondaryTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    :cond_5
    move-object p2, v0

    .line 13
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 14
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 15
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondaryTextColor(Landroid/content/res/ColorStateList;)V

    return v1

    .line 12
    :pswitch_5
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    if-eqz p2, :cond_6

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p0, :cond_1b

    goto :goto_2

    :cond_6
    move-object p2, v0

    .line 13
    :goto_2
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setSecondRowTextSize(Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return v1

    .line 20
    :pswitch_6
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    if-eqz p2, :cond_7

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p0, :cond_1b

    goto :goto_3

    :cond_7
    move-object p2, v0

    .line 21
    :goto_3
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setFirstRowTextSize(Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    return v1

    :pswitch_7
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    if-eqz p2, :cond_8

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/k;

    if-eqz p0, :cond_1b

    goto :goto_4

    :cond_8
    move-object p2, v0

    .line 22
    :goto_4
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/k;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setProperties(Lcom/google/android/libraries/geo/navcore/ui/header/views/k;)V

    return v1

    :pswitch_8
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    .line 23
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_1b

    .line 24
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setShowSingleCue(Z)V

    return v1

    :pswitch_9
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    if-eqz p0, :cond_1b

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/h;

    if-eqz p0, :cond_1b

    .line 25
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/h;

    invoke-virtual {p3}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setStyle$ar$ds$f2d0633b_0()V

    return v1

    :pswitch_a
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    if-eqz p0, :cond_1b

    if-eqz p2, :cond_9

    instance-of p0, p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/g;

    if-eqz p0, :cond_1b

    goto :goto_5

    :cond_9
    move-object p2, v0

    .line 26
    :goto_5
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;

    check-cast p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/g;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/MultiIconView;->setIconsFromProvider(Lcom/google/android/libraries/geo/navcore/ui/header/views/g;)V

    return v1

    :pswitch_b
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    if-eqz p1, :cond_10

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 27
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p0

    .line 28
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setColor(I)V

    return v1

    .line 29
    :cond_a
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_b

    .line 30
    check-cast p2, Ljava/lang/Number;

    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 32
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setColor(I)V

    return v1

    :cond_b
    if-nez p2, :cond_c

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    move-object p2, v0

    :cond_c
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 34
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p0

    .line 35
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setColor(I)V

    return v1

    .line 36
    :cond_d
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_e

    .line 37
    check-cast p2, Ljava/lang/Number;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 39
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setColor(I)V

    return v1

    :cond_e
    if-nez p2, :cond_f

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 40
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_f
    if-nez p2, :cond_10

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 41
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    move-object p2, v0

    :cond_10
    instance-of p1, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    if-eqz p1, :cond_1b

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 42
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->g(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/oj/w;)I

    move-result p0

    .line 43
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setColor(I)V

    return v1

    .line 44
    :cond_11
    instance-of p1, p2, Ljava/lang/Number;

    if-eqz p1, :cond_12

    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 47
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setColor(I)V

    return v1

    :cond_12
    if-eqz p2, :cond_13

    if-eqz p1, :cond_14

    .line 48
    :cond_13
    iget-object p3, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 49
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_14
    if-eqz p2, :cond_15

    if-eqz p1, :cond_16

    .line 50
    :cond_15
    iget-object p3, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 51
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    :cond_16
    if-eqz p2, :cond_17

    if-eqz p1, :cond_1b

    .line 52
    :cond_17
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/c;->a:Lcom/google/android/libraries/navigation/internal/oa/a;

    .line 53
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oa/a;->v(Ljava/lang/Number;)V

    goto :goto_7

    :pswitch_c
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    if-eqz p0, :cond_19

    if-eqz p2, :cond_18

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-eqz p0, :cond_19

    goto :goto_6

    :cond_18
    move-object p2, v0

    .line 55
    :goto_6
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setManeuver(Lcom/google/android/libraries/navigation/internal/bb/d$a;)V

    return v1

    :cond_19
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    if-eqz p0, :cond_1b

    if-eqz p2, :cond_1a

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-eqz p0, :cond_1b

    .line 54
    :cond_1a
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bb/d$a;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setManeuver(Lcom/google/android/libraries/navigation/internal/bb/d$a;)V

    return v1

    :pswitch_d
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    .line 56
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_1b

    .line 57
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setIncludeFontPadding(Ljava/lang/Boolean;)V

    return v1

    .line 1
    :pswitch_e
    instance-of p0, p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    if-eqz p0, :cond_1b

    .line 58
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_1b

    .line 59
    check-cast p3, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setAllowTwoLines(Z)V

    return v1

    :cond_1b
    :goto_7
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
