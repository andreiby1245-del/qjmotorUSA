.class public final Lcom/google/android/libraries/navigation/internal/lj/e;
.super Lcom/google/android/libraries/navigation/internal/lj/l;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acu/cn;

.field public final b:Lcom/google/android/libraries/navigation/internal/acw/by;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acu/cn;Lcom/google/android/libraries/navigation/internal/acw/by;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lj/l;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->a:Lcom/google/android/libraries/navigation/internal/acu/cn;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->b:Lcom/google/android/libraries/navigation/internal/acw/by;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acu/cn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->a:Lcom/google/android/libraries/navigation/internal/acu/cn;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acw/by;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->b:Lcom/google/android/libraries/navigation/internal/acw/by;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/lj/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lj/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->a:Lcom/google/android/libraries/navigation/internal/acu/cn;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->a()Lcom/google/android/libraries/navigation/internal/acu/cn;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->b:Lcom/google/android/libraries/navigation/internal/acw/by;

    if-nez p0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->b()Lcom/google/android/libraries/navigation/internal/acw/by;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->b()Lcom/google/android/libraries/navigation/internal/acw/by;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->m()V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->h()V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->l()V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->d()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->e()V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->c()V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->j()V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->n()V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->o()V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->f()V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->g()V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->i()V

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/l;->k()V

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->a:Lcom/google/android/libraries/navigation/internal/acu/cn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->b:Lcom/google/android/libraries/navigation/internal/acw/by;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move p0, v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    const v0, -0x29d282ed

    mul-int/2addr p0, v0

    return p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->b:Lcom/google/android/libraries/navigation/internal/acw/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/e;->a:Lcom/google/android/libraries/navigation/internal/acu/cn;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x4f

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", null, null, null, null, null, null, null, null, null, null, null, null, null}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
