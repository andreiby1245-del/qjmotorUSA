.class public Lcom/google/android/libraries/navigation/internal/rf/a;
.super Lcom/google/android/libraries/navigation/internal/rf/f;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/ap;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

.field public final c:Lcom/google/android/libraries/navigation/internal/sv/a;

.field public final d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field public final e:I

.field public final f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/geo/mapcore/internal/model/w;)V
    .locals 0
    .param p6    # Lcom/google/android/libraries/geo/mapcore/internal/model/w;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rf/f;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    .line 4
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/ap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/internal/model/co;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/sv/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/geo/mapcore/internal/model/au;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/rf/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rf/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->a()Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/ap;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->c()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/sv/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->d()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->e()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    if-nez p0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->f()Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->f()Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/geo/mapcore/internal/model/w;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ap;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sv/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 3
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v8

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v10

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "{"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
