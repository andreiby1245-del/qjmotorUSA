.class public final Lcom/google/android/libraries/navigation/internal/ow/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Southern latitude exceeds northern latitude (%s > %s)"

    invoke-static {v0, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ow/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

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

    const-string v1, "southwest"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "northeast"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
