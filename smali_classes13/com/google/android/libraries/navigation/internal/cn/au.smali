.class public final Lcom/google/android/libraries/navigation/internal/cn/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Landroid/graphics/Rect;

.field private final c:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/qx/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->c:Lcom/google/android/libraries/navigation/internal/qx/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 2
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->d:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->b:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->i:Lcom/google/android/libraries/navigation/internal/ri/ak;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    invoke-virtual {v0, v1, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/ri/ak;->a(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pl/l;

    move-result-object p1

    if-nez p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->c:Lcom/google/android/libraries/navigation/internal/qx/a;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pl/d;

    iget p4, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->a:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->d:F

    .line 2
    invoke-virtual {p3, p4, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->d:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/au;->b:Landroid/graphics/Rect;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 6
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 7
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 8
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    add-float/2addr v7, v3

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 9
    invoke-virtual {v2, v4, v5, v7, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    .line 10
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    int-to-float p0, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/cn/au;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x11

    const-string p2, "OverlapsWaypoint:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
