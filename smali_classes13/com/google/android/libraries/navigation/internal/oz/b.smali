.class public final Lcom/google/android/libraries/navigation/internal/oz/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oz/n;

.field private final b:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/qx/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/n;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/oz/b;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 2
    invoke-direct {v1, v2, v2, v2, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/oz/b;->c:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/b;->a:Lcom/google/android/libraries/navigation/internal/oz/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->g:Lcom/google/android/libraries/navigation/internal/pz/k;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oz/b;->c:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-static {p2, p1, p3, p4, v1}, Lcom/google/android/libraries/navigation/internal/oz/m;->a(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/b;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pz/k;->a()Landroid/graphics/Rect;

    move-result-object p1

    .line 3
    iget p2, p1, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    iget p3, p1, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    iget p4, p1, Landroid/graphics/Rect;->right:I

    int-to-float p4, p4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    .line 4
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/oz/n;->a(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/qx/a;)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p0, p1, p0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pz/k;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_1

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oz/n;->a(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/qx/a;)F

    move-result v0

    add-float/2addr p0, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/ri/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/b;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x10

    const-string p2, "BodyIsOffscreen:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
