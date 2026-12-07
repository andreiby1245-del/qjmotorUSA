.class public final Lcom/google/android/libraries/navigation/internal/ds/a;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/dv/j;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "car-head"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    const-string v2, "timeMs"

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/dv/j;->b:J

    .line 2
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/j;->h:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/dv/i;->b(I)I

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lcom/google/android/libraries/navigation/internal/dv/i;->a:I

    :cond_0
    if-eqz v2, :cond_2

    add-int/lit8 v2, v2, -0x1

    const-string v3, "provider"

    .line 3
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/j;->c:F

    const-string v3, "head"

    .line 4
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/j;->d:F

    const-string v3, "sd"

    .line 5
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/j;->e:F

    const-string v3, "rot"

    .line 6
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/dv/j;->f:Z

    const-string v2, "use"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->e(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->k()Lcom/google/android/libraries/navigation/internal/ea/x;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%f,%f,%f,%f"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "pose"

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->b:J

    return-wide v0
.end method

.method public final g()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->c:F

    return p0
.end method

.method public final h()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->d:F

    return p0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->e:F

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->f:Z

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/ea/x;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->g:Lcom/google/android/libraries/navigation/internal/akc/d;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akc/d;->e:Lcom/google/android/libraries/navigation/internal/akc/d;

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/x;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akc/d;->a:D

    double-to-float v1, v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/akc/d;->b:D

    double-to-float v2, v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/akc/d;->c:D

    double-to-float v3, v3

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/akc/d;->d:D

    double-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/ea/x;-><init>(FFFF)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ds/a;->a:Lcom/google/android/libraries/navigation/internal/dv/j;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/j;->h:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dv/i;->b(I)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/dv/i;->a:I

    :cond_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "timeMs"

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->f()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->l()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dv/i;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v1, "provider"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "heading"

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->g()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "rateOfTurn"

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->i()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "headingStdDev"

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->h()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "shouldUseHeading"

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->j()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "pose"

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ds/a;->k()Lcom/google/android/libraries/navigation/internal/ea/x;

    move-result-object p0

    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method
