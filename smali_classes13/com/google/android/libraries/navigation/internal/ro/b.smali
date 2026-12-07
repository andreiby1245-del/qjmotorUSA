.class public final Lcom/google/android/libraries/navigation/internal/ro/b;
.super Lcom/google/android/libraries/navigation/internal/ro/f;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field public final c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/ro/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/google/android/libraries/navigation/internal/sv/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ZLcom/google/android/libraries/navigation/internal/ro/e;)V
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/ro/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ro/f;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->e:Lcom/google/android/libraries/navigation/internal/sv/a;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->c:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->d:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/sv/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->e:Lcom/google/android/libraries/navigation/internal/sv/a;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->c:Z

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ro/e;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->d:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ro/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ro/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->e:Lcom/google/android/libraries/navigation/internal/sv/a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->b()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/sv/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->c:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->d()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->d:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-nez p0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ro/e;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->e:Lcom/google/android/libraries/navigation/internal/sv/a;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sv/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->d:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ro/e;->hashCode()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    .line 2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->c:Z

    if-eq v3, p0, :cond_1

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/2addr p0, v2

    return p0
.end method
