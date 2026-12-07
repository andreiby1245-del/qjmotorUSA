.class public final Lcom/google/android/libraries/navigation/internal/oz/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oz/k;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 3

    .line 1
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ri/n;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p2

    const/4 p4, 0x1

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_0

    add-int/lit8 v0, p4, -0x1

    .line 4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oz/k;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-static {v0, v1, p3, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->J(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/ri/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/k;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x1c

    const-string p2, "PointIsNearReservedPolyline:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
