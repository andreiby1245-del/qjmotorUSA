.class public final Lcom/google/android/libraries/navigation/internal/ow/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final b:D

.field public final c:I

.field private final d:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->b:D

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->d:D

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ag;

    .line 2
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->d:D

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->d:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->b:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->b:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->d:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->d:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->d:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "position"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "bearing"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->b:D

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "distanceMeters"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->d:D

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "index"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ag;->c:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "hash"

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ag;->hashCode()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
