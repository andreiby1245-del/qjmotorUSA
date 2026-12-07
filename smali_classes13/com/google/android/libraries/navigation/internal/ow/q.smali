.class public final Lcom/google/android/libraries/navigation/internal/ow/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/q;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    if-ne v0, v2, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/q;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x11

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ImmutablePoint{("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
