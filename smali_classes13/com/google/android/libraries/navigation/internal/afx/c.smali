.class public final Lcom/google/android/libraries/navigation/internal/afx/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Ljava/lang/String; = "c"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "nx cannot be NaN"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->a:F

    const-string v0, "ny cannot be NaN"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->b:F

    const-string v0, "nz cannot be NaN"

    .line 3
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->c:F

    const-string v0, "dotProduct cannot be NaN"

    .line 4
    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->d:F

    const/4 p4, 0x0

    cmpl-float p1, p1, p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    cmpl-float p1, p2, p4

    if-nez p1, :cond_1

    cmpl-float p1, p3, p4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    const-string p2, "Zero plane illegal."

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3f666666    # 0.9f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->e:Z

    return-void
.end method


# virtual methods
.method public final a(FFF)Ljava/lang/Float;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afx/c;->f:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->c:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->b:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->a:F

    mul-float/2addr p1, v3

    mul-float/2addr p2, v2

    add-float/2addr p1, p2

    mul-float/2addr p3, v1

    add-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->d:F

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x5

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afx/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afx/c;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afx/c;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afx/c;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 4
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afx/c;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 5
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afx/c;->d:F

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "nx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->a:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "ny"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->b:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "nz"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->c:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "dotProduct"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->d:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isGroundPlane"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afx/c;->e:Z

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
