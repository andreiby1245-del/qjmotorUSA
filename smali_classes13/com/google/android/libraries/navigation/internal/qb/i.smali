.class public final Lcom/google/android/libraries/navigation/internal/qb/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qb/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lcom/google/android/libraries/navigation/internal/qb/e;

.field public final f:Lcom/google/android/libraries/navigation/internal/qb/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qb/g;FFFLcom/google/android/libraries/navigation/internal/qb/e;Lcom/google/android/libraries/navigation/internal/qb/h;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->b:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->c:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->d:F

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/r;F)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->d:F

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    if-ne v0, v2, :cond_0

    add-float/2addr v1, p2

    .line 2
    :cond_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/qb/a;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->b:F

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->c:F

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qb/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qb/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->b:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/i;->b:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->c:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/i;->c:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->d:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/i;->d:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qb/i;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/qb/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

    const-string v1, "id"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zoom"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->b:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "tilt"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->c:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "bearing"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->d:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "lookAhead"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "relativeTo"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
