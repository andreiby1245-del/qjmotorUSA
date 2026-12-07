.class public final Lcom/google/android/libraries/navigation/internal/cn/at;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final b:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private final c:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/bf/bh;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bf/bh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->c:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->d:Lcom/google/android/libraries/navigation/internal/bf/bh;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->i:Lcom/google/android/libraries/navigation/internal/ri/ak;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    invoke-virtual {v0, v1, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/ri/ak;->a(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pl/l;

    move-result-object p1

    if-nez p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->c:Lcom/google/android/libraries/navigation/internal/qx/a;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pl/d;

    iget p4, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->a:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pl/d;->d:F

    .line 2
    invoke-virtual {p3, p4, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge p4, v1, :cond_4

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->d:Lcom/google/android/libraries/navigation/internal/bf/bh;

    .line 4
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/bf/bh;->h(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/at;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/l;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v3, v4, :cond_2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    :cond_2
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    int-to-float p0, v0

    int-to-float p1, v1

    div-float/2addr p0, p1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/cn/at;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0xd

    const-string p2, "OverlapsStep:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
