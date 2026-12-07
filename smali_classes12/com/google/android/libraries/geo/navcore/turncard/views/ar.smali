.class final Lcom/google/android/libraries/geo/navcore/turncard/views/ar;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/vi/a;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vi/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    move-object p1, p0

    :cond_0
    const/4 p0, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/vh/aa;Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)Lcom/google/android/libraries/navigation/internal/vh/w;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/aa;->f()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/aa;->e()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object p0

    return-object p0
.end method

.method static c(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/vh/al;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->b()Z

    move-result p1

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->e:Z

    return p0
.end method

.method static d(Lcom/google/android/libraries/navigation/internal/tg/bb;Lcom/google/android/libraries/navigation/internal/tg/bb;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v3, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tg/bg;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bg;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/tg/bf;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bg;->d()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->d()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/aid/id;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bg;->e()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/n;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/tg/n;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->e()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tg/n;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/tg/n;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    if-eq v5, v6, :cond_1

    .line 9
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/tg/bf;->d:Lcom/google/android/libraries/navigation/internal/tg/bf;

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/tg/bf;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/tg/bf;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public static e(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/tg/at;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/at;->a()Lcom/google/android/libraries/navigation/internal/tg/as;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/as;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 67
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 2
    :pswitch_0
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->s:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 3
    :pswitch_1
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->r:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 4
    :pswitch_2
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->t:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 5
    :pswitch_3
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->q:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_4
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    goto/16 :goto_0

    .line 7
    :pswitch_5
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->aD:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 8
    :pswitch_6
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->as:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 9
    :pswitch_7
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ae:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 10
    :pswitch_8
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ab:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 11
    :pswitch_9
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->X:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 12
    :pswitch_a
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->Z:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 13
    :pswitch_b
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ad:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 14
    :pswitch_c
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ac:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 15
    :pswitch_d
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->Y:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 16
    :pswitch_e
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->aa:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 17
    :pswitch_f
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->W:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 18
    :pswitch_10
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->aq:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 19
    :pswitch_11
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ao:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 20
    :pswitch_12
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->an:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 21
    :pswitch_13
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ak:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 22
    :pswitch_14
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ag:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 23
    :pswitch_15
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ai:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 24
    :pswitch_16
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->am:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 25
    :pswitch_17
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->al:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 26
    :pswitch_18
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ah:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 27
    :pswitch_19
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->aj:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 28
    :pswitch_1a
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->af:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 29
    :pswitch_1b
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ar:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 30
    :pswitch_1c
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ap:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 31
    :pswitch_1d
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->y:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 32
    :pswitch_1e
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->A:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 33
    :pswitch_1f
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->z:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 34
    :pswitch_20
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->v:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 35
    :pswitch_21
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->u:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 36
    :pswitch_22
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->L:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 37
    :pswitch_23
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->K:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 38
    :pswitch_24
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->D:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 39
    :pswitch_25
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->C:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 40
    :pswitch_26
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->H:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 41
    :pswitch_27
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->G:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 42
    :pswitch_28
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->F:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 43
    :pswitch_29
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->E:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 44
    :pswitch_2a
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->J:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 45
    :pswitch_2b
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->I:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 46
    :pswitch_2c
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->V:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 47
    :pswitch_2d
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->U:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 48
    :pswitch_2e
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->N:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 49
    :pswitch_2f
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->M:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 50
    :pswitch_30
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->R:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 51
    :pswitch_31
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->Q:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 52
    :pswitch_32
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->P:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 53
    :pswitch_33
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->O:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto/16 :goto_0

    .line 54
    :pswitch_34
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->T:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 55
    :pswitch_35
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->S:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 56
    :pswitch_36
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->aA:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 57
    :pswitch_37
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->az:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 58
    :pswitch_38
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->aw:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 59
    :pswitch_39
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->av:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 60
    :pswitch_3a
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->au:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 61
    :pswitch_3b
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->at:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 62
    :pswitch_3c
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ay:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 63
    :pswitch_3d
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->ax:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 64
    :pswitch_3e
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->x:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 65
    :pswitch_3f
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->w:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 66
    :pswitch_40
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->B:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 67
    :pswitch_41
    sget p1, Lcom/google/android/libraries/navigation/internal/vg/a;->p:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 1
    :pswitch_42
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 68
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 2
    :goto_0
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 69
    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    :cond_0
    return-object p0
.end method

.method static g(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/vh/al;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    return p0
.end method

.method static h(Lcom/google/android/libraries/navigation/internal/tg/az;)Lcom/google/android/libraries/geo/navcore/turncard/views/g;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/g;->d()Lcom/google/android/libraries/geo/navcore/turncard/views/f;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->j()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->d(Lcom/google/android/libraries/navigation/internal/tg/at;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->k()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->c(Lcom/google/android/libraries/navigation/internal/tg/af;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    move-result-object p0

    return-object p0
.end method
