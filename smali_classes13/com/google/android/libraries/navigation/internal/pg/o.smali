.class public final Lcom/google/android/libraries/navigation/internal/pg/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pg/e;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public final b:Lcom/google/android/libraries/navigation/internal/pn/n;

.field private final c:Lcom/google/android/libraries/navigation/internal/dd/e;

.field private d:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/q;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/pn/p;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->f:F

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {p1, p5}, Lcom/google/android/libraries/navigation/internal/pn/q;->b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object p1

    .line 2
    invoke-interface {p1, p3}, Lcom/google/android/libraries/navigation/internal/pn/k;->c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahq/cv;

    move-result-object p2

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/cv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/cy;

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/cy;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/cy;->a:I

    iput-object p4, p2, Lcom/google/android/libraries/navigation/internal/ahq/cy;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->b:Lcom/google/android/libraries/navigation/internal/pn/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->b:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->b:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->b:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/dd/e;->f(Lcom/google/android/libraries/navigation/internal/pn/n;)V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->b()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pg/i;)V
    .locals 10

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->e:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->f:F

    .line 0
    :goto_0
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    move v6, v2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->b:Ljava/lang/Float;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_2

    .line 34
    :cond_3
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->e:F

    .line 1
    :goto_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahv/aj;->d:Lcom/google/android/libraries/navigation/internal/ahv/aj;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahv/ai;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/al;->c:Lcom/google/android/libraries/navigation/internal/ahv/al;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/ak;

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;->f:Lcom/google/android/libraries/navigation/internal/ahv/ac;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;

    .line 5
    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v7, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->b:D

    .line 10
    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_5

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v7, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->c:D

    float-to-double v7, p1

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_6

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v7, v5, Lcom/google/android/libraries/navigation/internal/ahv/ac;->d:D

    sget v5, Lcom/google/android/libraries/navigation/internal/ahv/aa;->b:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_7

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_b

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahv/ac;->e:I

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahv/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/al;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahv/al;->b:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahv/al;->a:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahv/ai;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahv/aj;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/al;

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahv/aj;->b:Lcom/google/android/libraries/navigation/internal/ahv/al;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ahv/aj;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahv/aj;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahv/ai;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/aj;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahv/aj;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahv/aj;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahv/aj;->c:F

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/aj;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pn/h;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/pn/h;-><init>(FLcom/google/android/libraries/navigation/internal/ahv/aj;FLcom/google/android/libraries/navigation/internal/ahv/y;Lcom/google/android/libraries/navigation/internal/ahv/y;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->f:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->e:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->b:Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 34
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/pn/n;->e(Lcom/google/android/libraries/navigation/internal/pn/m;)V

    return-void

    :cond_b
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "updateFillStyle is not supported for GLTF content. Call updateGltfContent instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pk/g;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "updateFillStyle is not supported for GLTF content. Call updateGltfContent instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->f:F

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/en/l;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/n;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/n;-><init>(Lcom/google/android/libraries/navigation/internal/pg/o;Lcom/google/android/libraries/navigation/internal/en/l;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->c:Lcom/google/android/libraries/navigation/internal/dd/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/o;->b:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/dd/e;->c(Lcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/dd/c;)V

    return-void
.end method
