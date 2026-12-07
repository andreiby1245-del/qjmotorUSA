.class public final Lio/github/hyuwah/draggableviewlib/DraggableUtils;
.super Ljava/lang/Object;
.source "Extensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a,\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007\u001a \u0010\t\u001a\u00020\n*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\nH\u0007\u001a\u000c\u0010\u000e\u001a\u00020\u000f*\u00020\u0002H\u0000\u001a\u000c\u0010\u0010\u001a\u00020\u000f*\u00020\u0002H\u0000\u001a\u000c\u0010\u0011\u001a\u00020\u000f*\u00020\u0002H\u0000\u001a\u000c\u0010\u0012\u001a\u00020\u000f*\u00020\u0002H\u0000\u001a\u001f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u0002H\u00150\u0014\"\u0008\u0008\u0000\u0010\u0015*\u00020\u0002*\u0002H\u0015\u00a2\u0006\u0002\u0010\u0016\u001a,\u0010\u0013\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "makeDraggable",
        "",
        "Landroid/view/View;",
        "stickyAxis",
        "Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;",
        "animated",
        "",
        "draggableListener",
        "Lio/github/hyuwah/draggableviewlib/DraggableListener;",
        "makeOverlayDraggable",
        "Landroid/view/WindowManager$LayoutParams;",
        "listener",
        "Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;",
        "layoutParams",
        "marginBottom",
        "",
        "marginEnd",
        "marginStart",
        "marginTop",
        "setupDraggable",
        "Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;",
        "T",
        "(Landroid/view/View;)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;",
        "Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;",
        "draggableviewlib_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final makeDraggable(Landroid/view/View;)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = "Use / Setup with DraggableView class or setupDraggable() builder instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "DraggableView.Builder(view).build()"
            imports = {
                "io.github.hyuwah.draggableviewlib.DraggableView"
            }
        .end subannotation
    .end annotation

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->makeDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V

    return-void
.end method

.method public static final makeDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = "Use / Setup with DraggableView class or setupDraggable() builder instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "DraggableView.Builder(view).build()"
            imports = {
                "io.github.hyuwah.draggableviewlib.DraggableView"
            }
        .end subannotation
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->makeDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V

    return-void
.end method

.method public static final makeDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;Z)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
        message = "Use / Setup with DraggableView class or setupDraggable() builder instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "DraggableView.Builder(view).build()"
            imports = {
                "io.github.hyuwah.draggableviewlib.DraggableView"
            }
        .end subannotation
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->makeDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V

    return-void
.end method

.method public static final makeDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;ZLio/github/hyuwah/draggableviewlib/DraggableListener;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use / Setup with DraggableView class or setupDraggable() builder instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "DraggableView.Builder(view).build()"
            imports = {
                "io.github.hyuwah.draggableviewlib.DraggableView"
            }
        .end subannotation
    .end annotation

    const-string v0, "$this$makeDraggable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickyAxis"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    sget-object v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 218
    sget-object p1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_XY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 217
    :cond_1
    sget-object p1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_Y:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    goto :goto_0

    .line 216
    :cond_2
    sget-object p1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->STICKY_X:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    goto :goto_0

    .line 215
    :cond_3
    sget-object p1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->NON_STICKY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    .line 220
    :goto_0
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    invoke-direct {v0, p0}, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;-><init>(Landroid/view/View;)V

    .line 221
    invoke-virtual {v0, p1}, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->setStickyMode(Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    move-result-object p0

    .line 222
    invoke-virtual {p0, p2}, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->setAnimated(Z)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    move-result-object p0

    .line 223
    invoke-virtual {p0, p3}, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->setListener(Lio/github/hyuwah/draggableviewlib/DraggableListener;)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    move-result-object p0

    .line 224
    invoke-virtual {p0}, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;->build()Lio/github/hyuwah/draggableviewlib/DraggableView;

    return-void
.end method

.method public static synthetic makeDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 210
    sget-object p1, Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;->NONE:Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 212
    move-object p4, p3

    check-cast p4, Lio/github/hyuwah/draggableviewlib/DraggableListener;

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->makeDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/Draggable$STICKY;ZLio/github/hyuwah/draggableviewlib/DraggableListener;)V

    return-void
.end method

.method public static final makeOverlayDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;)Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->makeOverlayDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;Landroid/view/WindowManager$LayoutParams;ILjava/lang/Object;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final makeOverlayDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;
    .locals 14

    const-string v0, "$this$makeOverlayDraggable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 250
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v1, 0x0

    iput v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 251
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 252
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz p2, :cond_0

    move-object/from16 v4, p2

    goto :goto_0

    .line 260
    :cond_0
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    const/16 v12, 0x8

    const/4 v13, -0x3

    const/4 v9, -0x2

    const/4 v10, -0x2

    const/16 v11, 0x7f6

    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object v4, v8

    .line 268
    :goto_0
    new-instance v1, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;

    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$makeOverlayDraggable$1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;)V

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v4
.end method

.method public static synthetic makeOverlayDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;Landroid/view/WindowManager$LayoutParams;ILjava/lang/Object;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 247
    move-object p3, p2

    check-cast p3, Landroid/view/WindowManager$LayoutParams;

    :cond_0
    invoke-static {p0, p1, p2}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->makeOverlayDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/OverlayDraggableListener;Landroid/view/WindowManager$LayoutParams;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final marginBottom(Landroid/view/View;)F
    .locals 1

    const-string v0, "$this$marginBottom"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    return p0
.end method

.method public static final marginEnd(Landroid/view/View;)F
    .locals 1

    const-string v0, "$this$marginEnd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    return p0
.end method

.method public static final marginStart(Landroid/view/View;)F
    .locals 1

    const-string v0, "$this$marginStart"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    return p0
.end method

.method public static final marginTop(Landroid/view/View;)F
    .locals 1

    const-string v0, "$this$marginTop"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    return p0
.end method

.method public static final setupDraggable(Landroid/view/View;)Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)",
            "Lio/github/hyuwah/draggableviewlib/DraggableView$Builder<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$setupDraggable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;

    invoke-direct {v0, p0}, Lio/github/hyuwah/draggableviewlib/DraggableView$Builder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static final setupDraggable(Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->setupDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setupDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->setupDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setupDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;Z)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->setupDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setupDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;)V
    .locals 13

    const-string v0, "$this$setupDraggable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickyAxis"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v0, 0x0

    iput v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 46
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v0, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 47
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v0, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 48
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 50
    invoke-static {p0}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->marginStart(Landroid/view/View;)F

    move-result v8

    .line 51
    invoke-static {p0}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->marginTop(Landroid/view/View;)F

    move-result v9

    .line 52
    invoke-static {p0}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->marginEnd(Landroid/view/View;)F

    move-result v2

    .line 53
    invoke-static {p0}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->marginBottom(Landroid/view/View;)F

    move-result v3

    .line 55
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;

    move-object v1, p0

    move-object v11, p1

    move v12, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v12}, Lio/github/hyuwah/draggableviewlib/DraggableUtils$setupDraggable$1;-><init>(Landroid/view/View;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FFLio/github/hyuwah/draggableviewlib/DraggableListener;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;Z)V

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic setupDraggable$default(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 41
    sget-object p1, Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;->NON_STICKY:Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 43
    move-object p4, p3

    check-cast p4, Lio/github/hyuwah/draggableviewlib/DraggableListener;

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lio/github/hyuwah/draggableviewlib/DraggableUtils;->setupDraggable(Landroid/view/View;Lio/github/hyuwah/draggableviewlib/DraggableView$Mode;ZLio/github/hyuwah/draggableviewlib/DraggableListener;)V

    return-void
.end method
