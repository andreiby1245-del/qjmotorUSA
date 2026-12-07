.class public final Lcom/google/android/libraries/navigation/internal/dq/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dq/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    return-void
.end method

.method static c(I)I
    .locals 1

    if-eqz p0, :cond_4

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/ake/ep;->a:I

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/ake/ep;->e:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/ake/ep;->d:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/ake/ep;->c:I

    return p0

    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/ake/ep;->b:I

    return p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acw/ay;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/ay;->l:Lcom/google/android/libraries/navigation/internal/acw/ay;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/av;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dq/c;->c(I)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ay;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dq/c;->c(I)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ay;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->c:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dq/c;->c(I)I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/ay;

    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_3

    .line 7
    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/ay;->d:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/ay;

    return-object p0

    .line 17
    :cond_3
    throw v4

    .line 12
    :cond_4
    throw v4

    .line 7
    :cond_5
    throw v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/dq/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/c;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GmmLocationControllerState[gps = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dq/b;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cell = "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dq/b;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wifi = "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dq/b;->a(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
