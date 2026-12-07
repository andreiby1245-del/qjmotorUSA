.class public final Lcom/google/android/libraries/navigation/internal/qb/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/qb/d;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# instance fields
.field public final i:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final j:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Lcom/google/android/libraries/navigation/internal/qb/e;

.field public o:Lcom/google/android/libraries/navigation/internal/ow/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/high16 v1, 0x41a00000    # 20.0f

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qb/e;->a:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qb/b;->b()[I

    const/4 v0, 0x5

    sput v0, Lcom/google/android/libraries/navigation/internal/qb/d;->b:I

    const/4 v0, 0x1

    sput v0, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    const/4 v0, 0x2

    sput v0, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    const/4 v0, 0x4

    sput v0, Lcom/google/android/libraries/navigation/internal/qb/d;->e:I

    const/16 v0, 0x8

    sput v0, Lcom/google/android/libraries/navigation/internal/qb/d;->f:I

    const/16 v0, 0x10

    sput v0, Lcom/google/android/libraries/navigation/internal/qb/d;->g:I

    const/16 v0, 0x1f

    sput v0, Lcom/google/android/libraries/navigation/internal/qb/d;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;FFFLcom/google/android/libraries/navigation/internal/qb/e;)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/ow/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/qb/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null camera target"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Null camera lookAhead"

    .line 2
    invoke-static {p5, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-gtz v1, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v2, p3, v1

    if-lez v2, :cond_1

    move p3, v1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/high16 p1, 0x41a80000    # 21.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    add-float/2addr p3, v0

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    float-to-double p1, p4

    const-wide/16 v0, 0x0

    cmpg-double p1, p1, v0

    const/high16 p2, 0x43b40000    # 360.0f

    if-gtz p1, :cond_2

    rem-float/2addr p4, p2

    add-float/2addr p4, p2

    :cond_2
    rem-float/2addr p4, p2

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    .line 4
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/qb/e;->e(Lcom/google/android/libraries/navigation/internal/qb/e;)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pm/c;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/c;->b:F

    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 6
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    .line 7
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/pm/i;->c(FF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method

.method public static d(ILcom/google/android/libraries/navigation/internal/pm/e;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_6

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    const/4 p0, 0x2

    if-eq v0, p0, :cond_2

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p2, Lcom/google/android/libraries/navigation/internal/qb/e;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    .line 3
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/pm/i;->c(FF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    return-void

    .line 5
    :cond_2
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    return-void

    .line 7
    :cond_4
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    return-void

    :cond_5
    const/4 p0, 0x0

    .line 1
    throw p0

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-object p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 4
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 5
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qb/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "target"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zoom"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "tilt"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "bearing"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "lookAhead"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
