.class public final Lcom/google/android/libraries/navigation/internal/cg/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

.field public final b:Lcom/google/android/libraries/navigation/internal/ri/aj;

.field public final c:Lcom/google/android/libraries/navigation/internal/pn/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/at/j;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahc/aw;Lcom/google/android/libraries/navigation/internal/ri/aj;Lcom/google/android/libraries/navigation/internal/pn/a;Lcom/google/android/libraries/navigation/internal/at/j;)V
    .locals 1

    const-string v0, "namedBranch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cg/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/cg/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cg/d;->a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cg/d;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/aj;->hashCode()I

    move-result v1

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/at/j;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->e:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->b:Lcom/google/android/libraries/navigation/internal/ri/aj;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->c:Lcom/google/android/libraries/navigation/internal/pn/a;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/d;->d:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v2, v2, 0x29

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0xd

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x13

    add-int/2addr v2, v7

    add-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v8

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "ManagedNamedBranch(namedBranch="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callout="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", annotation="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", polylinePosition="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isShown="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
