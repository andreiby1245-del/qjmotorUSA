.class public final Lcom/google/android/libraries/navigation/internal/vx/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gy/z;Lcom/google/android/libraries/navigation/internal/gy/o;)Lcom/google/android/libraries/navigation/internal/vy/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vy/d;

    const-wide v1, 0x40650199a0000000L    # 168.0500030517578

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    const-wide v1, 0x3ff5555560000000L    # 1.3333333730697632

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v4

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->e(D)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v5

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/vy/d;-><init>(Lcom/google/android/libraries/navigation/internal/gy/z;Lcom/google/android/libraries/navigation/internal/gy/o;III)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vy/d$a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/d/b;->E:I

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget v2, Lcom/google/android/libraries/navigation/internal/d/b;->n:I

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    sget v2, Lcom/google/android/libraries/navigation/internal/d/b;->x:I

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    move-object v2, p0

    .line 2
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/vx/a;->c(Landroid/content/Context;IIIIII)Lcom/google/android/libraries/navigation/internal/vy/d$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;IIIIII)Lcom/google/android/libraries/navigation/internal/vy/d$a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 2
    sget p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/e;->a:I

    const/16 p2, 0x20

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result v4

    const/4 p2, 0x6

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p2

    .line 3
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result v5

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/d/b;->E:I

    sget p2, Lcom/google/android/libraries/navigation/internal/d/b;->y:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vy/c;

    .line 5
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 7
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/vy/c;-><init>(IIIII)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/vy/d$a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/vy/d$a;-><init>(Lcom/google/android/libraries/navigation/internal/vy/c;)V

    return-object p0
.end method
