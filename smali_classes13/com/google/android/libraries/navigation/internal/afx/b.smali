.class public Lcom/google/android/libraries/navigation/internal/afx/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "panoId"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    const-string p1, "dXm cannot be NaN"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    const-string p1, "dYm cannot be NaN"

    .line 3
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afx/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afx/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 4
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "panoId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dXm"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "dYm"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
