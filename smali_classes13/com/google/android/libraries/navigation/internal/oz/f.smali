.class public final Lcom/google/android/libraries/navigation/internal/oz/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oz/n;

.field private final b:Lcom/google/android/libraries/navigation/internal/qx/a;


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

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/oz/f;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/f;->a:Lcom/google/android/libraries/navigation/internal/oz/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/f;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-static {p2, p1, p3, p4, p0}, Lcom/google/android/libraries/navigation/internal/oz/m;->a(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ri/n;->a:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 3
    invoke-static {p0, p3}, Lcom/google/android/libraries/navigation/internal/oz/n;->a(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/qx/a;)F

    move-result p3

    add-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_1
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/f;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x17

    const-string p2, "OverlapsAnotherCallout:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
