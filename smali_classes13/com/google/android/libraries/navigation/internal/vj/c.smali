.class public final Lcom/google/android/libraries/navigation/internal/vj/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cu;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/vj/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vj/c;->a:Lcom/google/android/libraries/navigation/internal/vj/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/vj/a;

    if-eqz p0, :cond_1

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vj/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vj/a;->ordinal()I

    move-result p1

    const/4 p3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 11
    :pswitch_1
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 12
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    .line 13
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/vj/d;->c(Ljava/lang/Integer;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;)V

    return p3

    .line 2
    :pswitch_2
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vh/ah;

    if-eqz p1, :cond_1

    .line 3
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/ah;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V

    return p3

    .line 13
    :pswitch_3
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vh/u;

    if-eqz p1, :cond_1

    .line 14
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/u;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/u;

    return p3

    .line 20
    :pswitch_4
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vh/al;

    if-eqz p1, :cond_1

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/al;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/vj/d;->g(Lcom/google/android/libraries/navigation/internal/vh/al;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V

    return p3

    .line 7
    :pswitch_5
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vh/y;

    if-eqz p1, :cond_1

    .line 8
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/y;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/vj/d;->e(Lcom/google/android/libraries/navigation/internal/vh/y;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V

    return p3

    .line 5
    :pswitch_6
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vh/aa;

    if-eqz p1, :cond_1

    .line 6
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/aa;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->setTurnCardStepStyle(Lcom/google/android/libraries/navigation/internal/vh/aa;)V

    return p3

    .line 4
    :pswitch_7
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vh/ag;

    if-eqz p1, :cond_1

    .line 5
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/ag;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/vj/d;->f(Lcom/google/android/libraries/navigation/internal/vh/ag;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V

    return p3

    .line 8
    :pswitch_8
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vk/a$b;

    if-eqz p1, :cond_1

    .line 9
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vk/a$b;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->b:Ljava/util/Set;

    .line 10
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return p3

    :pswitch_9
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/vk/a$a;

    if-eqz p1, :cond_1

    .line 11
    check-cast p2, Lcom/google/android/libraries/navigation/internal/vk/a$a;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/vj/d;->d(Lcom/google/android/libraries/navigation/internal/vk/a$a;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V

    return p3

    .line 14
    :pswitch_a
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    .line 15
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/vj/d;->b(ZLcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V

    return p3

    :pswitch_b
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    .line 17
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 18
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/vj/d;->a(ZLcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V

    return p3

    .line 1
    :pswitch_c
    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    if-eqz p1, :cond_1

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/tg/ai;

    if-eqz p1, :cond_1

    .line 19
    check-cast p2, Lcom/google/android/libraries/navigation/internal/tg/ai;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    .line 20
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->setGuidanceInstruction(Lcom/google/android/libraries/navigation/internal/tg/ai;)V

    return p3

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
