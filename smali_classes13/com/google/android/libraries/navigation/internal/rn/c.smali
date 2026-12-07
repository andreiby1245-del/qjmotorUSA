.class public final Lcom/google/android/libraries/navigation/internal/rn/c;
.super Lcom/google/android/libraries/navigation/internal/rn/ab;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field public final b:Lcom/google/android/libraries/navigation/internal/jp/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/zj/h;

.field private final d:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/rn/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/rn/q;Lcom/google/android/libraries/navigation/internal/jp/c;Lcom/google/android/libraries/navigation/internal/zj/h;)V
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/rn/q;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/jp/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rn/ab;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->f:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->g:Lcom/google/android/libraries/navigation/internal/rn/q;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->b:Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 4
    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->c:Lcom/google/android/libraries/navigation/internal/zj/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->f:Z

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/rn/q;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->g:Lcom/google/android/libraries/navigation/internal/rn/q;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->f:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->g:Lcom/google/android/libraries/navigation/internal/rn/q;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->e()Lcom/google/android/libraries/navigation/internal/rn/q;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->b:Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->f()Lcom/google/android/libraries/navigation/internal/jp/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/jp/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->c:Lcom/google/android/libraries/navigation/internal/zj/h;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->g()Lcom/google/android/libraries/navigation/internal/zj/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zj/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/jp/c;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->b:Lcom/google/android/libraries/navigation/internal/jp/c;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/zj/h;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->c:Lcom/google/android/libraries/navigation/internal/zj/h;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->e:Ljava/lang/String;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->f:Z

    if-eq v2, v3, :cond_0

    const/16 v2, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->g:Lcom/google/android/libraries/navigation/internal/rn/q;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->b:Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/jp/c;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/c;->c:Lcom/google/android/libraries/navigation/internal/zj/h;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zj/h;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
