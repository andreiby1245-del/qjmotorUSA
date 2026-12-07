.class final Lcom/google/android/libraries/navigation/internal/qm/f;
.super Lcom/google/android/libraries/navigation/internal/qm/j;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahq/jd;

.field private final b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/j;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/jd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qm/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/j;->a()Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/j;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/j;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/j;->c()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/j;->c()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-nez p0, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/j;->d()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/j;->d()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v0

    :cond_5
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    .line 3
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-nez p0, :cond_4

    goto :goto_3

    .line 6
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->c:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/jd;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v2

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "}"

    const-string v4, ", "

    .line 2
    const-string v9, "{"

    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
