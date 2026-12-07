.class public final Lio/github/hyuwah/draggableviewlib/DraggableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "DraggableImageView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/hyuwah/draggableviewlib/DraggableImageView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Setup any view programmatically using DraggableView class instead"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0006\u0010\u0014\u001a\u00020\nJ\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\nJ\u0010\u0010\u0018\u001a\u00020\u00132\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u000cR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/github/hyuwah/draggableviewlib/DraggableImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "draggableListener",
        "Lio/github/hyuwah/draggableviewlib/DraggableListener;",
        "mAnimate",
        "",
        "stickyAxis",
        "",
        "widgetDX",
        "",
        "widgetDY",
        "widgetInitialX",
        "widgetInitialY",
        "draggableSetup",
        "",
        "isAnimate",
        "performClick",
        "setAnimate",
        "animate",
        "setListener",
        "setStickyAxis",
        "axis",
        "Companion",
        "draggableviewlib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/hyuwah/draggableviewlib/DraggableImageView$Companion;

.field public static final NON_STICKY:I = 0x0

.field public static final STICKY_AXIS_X:I = 0x1

.field public static final STICKY_AXIS_XY:I = 0x3

.field public static final STICKY_AXIS_Y:I = 0x2


# instance fields
.field private _$_findViewCache:Ljava/util/HashMap;

.field private draggableListener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

.field private mAnimate:Z

.field private stickyAxis:I

.field private widgetDX:F

.field private widgetDY:F

.field private widgetInitialX:F

.field private widgetInitialY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->Companion:Lio/github/hyuwah/draggableviewlib/DraggableImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lio/github/hyuwah/draggableviewlib/R$styleable;->DraggableImageView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 43
    :try_start_0
    sget p2, Lio/github/hyuwah/draggableviewlib/R$styleable;->DraggableImageView_sticky:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->stickyAxis:I

    .line 44
    sget p2, Lio/github/hyuwah/draggableviewlib/R$styleable;->DraggableImageView_animate:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->mAnimate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    invoke-direct {p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->draggableSetup()V

    return-void

    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static final synthetic access$getDraggableListener$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Lio/github/hyuwah/draggableviewlib/DraggableListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->draggableListener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

    return-object p0
.end method

.method public static final synthetic access$getMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->mAnimate:Z

    return p0
.end method

.method public static final synthetic access$getStickyAxis$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)I
    .locals 0

    .line 18
    iget p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->stickyAxis:I

    return p0
.end method

.method public static final synthetic access$getWidgetDX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F
    .locals 0

    .line 18
    iget p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetDX:F

    return p0
.end method

.method public static final synthetic access$getWidgetDY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F
    .locals 0

    .line 18
    iget p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetDY:F

    return p0
.end method

.method public static final synthetic access$getWidgetInitialX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F
    .locals 0

    .line 18
    iget p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetInitialX:F

    return p0
.end method

.method public static final synthetic access$getWidgetInitialY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)F
    .locals 0

    .line 18
    iget p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetInitialY:F

    return p0
.end method

.method public static final synthetic access$setDraggableListener$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;Lio/github/hyuwah/draggableviewlib/DraggableListener;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->draggableListener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

    return-void
.end method

.method public static final synthetic access$setMAnimate$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->mAnimate:Z

    return-void
.end method

.method public static final synthetic access$setStickyAxis$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;I)V
    .locals 0

    .line 18
    iput p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->stickyAxis:I

    return-void
.end method

.method public static final synthetic access$setWidgetDX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V
    .locals 0

    .line 18
    iput p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetDX:F

    return-void
.end method

.method public static final synthetic access$setWidgetDY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V
    .locals 0

    .line 18
    iput p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetDY:F

    return-void
.end method

.method public static final synthetic access$setWidgetInitialX$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V
    .locals 0

    .line 18
    iput p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetInitialX:F

    return-void
.end method

.method public static final synthetic access$setWidgetInitialY$p(Lio/github/hyuwah/draggableviewlib/DraggableImageView;F)V
    .locals 0

    .line 18
    iput p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->widgetInitialY:F

    return-void
.end method

.method private final draggableSetup()V
    .locals 1

    .line 57
    new-instance v0, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;

    invoke-direct {v0, p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView$draggableSetup$1;-><init>(Lio/github/hyuwah/draggableviewlib/DraggableImageView;)V

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 0

    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->_$_findViewCache:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->_$_findViewCache:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->_$_findViewCache:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final isAnimate()Z
    .locals 0

    .line 200
    iget-boolean p0, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->mAnimate:Z

    return p0
.end method

.method public performClick()Z
    .locals 0

    .line 182
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->performClick()Z

    move-result p0

    return p0
.end method

.method public final setAnimate(Z)V
    .locals 0

    .line 204
    iput-boolean p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->mAnimate:Z

    .line 205
    invoke-virtual {p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->invalidate()V

    .line 206
    invoke-virtual {p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->requestLayout()V

    return-void
.end method

.method public final setListener(Lio/github/hyuwah/draggableviewlib/DraggableListener;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->draggableListener:Lio/github/hyuwah/draggableviewlib/DraggableListener;

    return-void
.end method

.method public final setStickyAxis(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 192
    :cond_0
    iput p1, p0, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->stickyAxis:I

    .line 193
    invoke-virtual {p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->invalidate()V

    .line 194
    invoke-virtual {p0}, Lio/github/hyuwah/draggableviewlib/DraggableImageView;->requestLayout()V

    return-void
.end method
