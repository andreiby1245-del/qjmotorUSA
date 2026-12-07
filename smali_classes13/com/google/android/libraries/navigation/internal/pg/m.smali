.class final Lcom/google/android/libraries/navigation/internal/pg/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pg/e;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pn/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/m;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/m;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/m;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->c()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/m;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/n;->b()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pg/i;)V
    .locals 6

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/b;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->f:Lcom/google/android/libraries/navigation/internal/ahv/ac;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ahv/ac;->b:D

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->c:D

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->b:Ljava/lang/Float;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v2, p1

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->d:D

    sget p1, Lcom/google/android/libraries/navigation/internal/ahv/aa;->b:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_5

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->e:I

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_6
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahv/aj;->d:Lcom/google/android/libraries/navigation/internal/ahv/aj;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahv/ai;

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahv/al;->c:Lcom/google/android/libraries/navigation/internal/ahv/al;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/ak;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahv/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahv/al;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahv/al;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahv/al;->a:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 15
    :cond_8
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahv/ai;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/aj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/al;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahv/aj;->b:Lcom/google/android/libraries/navigation/internal/ahv/al;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ahv/aj;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahv/aj;->a:I

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahv/aj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pn/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/pn/h;-><init>(FLcom/google/android/libraries/navigation/internal/ahv/aj;FLcom/google/android/libraries/navigation/internal/ahv/y;Lcom/google/android/libraries/navigation/internal/ahv/y;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/m;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 29
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pn/n;->e(Lcom/google/android/libraries/navigation/internal/pn/m;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MapStyle is not supported in v3 API."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pk/g;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented yet."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()F
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented yet."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/en/l;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Not implemented yet."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
