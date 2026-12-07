.class public final Lcom/google/android/libraries/geo/mapcore/renderer/bs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILcom/google/android/libraries/geo/mapcore/renderer/br;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->j:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b:I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->d:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->e:I

    iput p7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->c:I

    iput p8, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    iput-object p9, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "mali"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/br;->e:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/br;->d:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->d:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->h:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->i:Ljava/lang/String;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->j:Ljava/lang/String;

    .line 4
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->d:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->d:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->e:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->e:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->c:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->c:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->j:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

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

    const-string v1, "gpuVendor"

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->h:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "glVersion"

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "glRenderer"

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->j:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxTextureSize"

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxVertexTextureImageUnits"

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->d:I

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxVertexUniformVectors"

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->e:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxSupportedLineWidth"

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->c:I

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxVertexAttribs"

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "nonPowerOfTwoTextureSupport"

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
