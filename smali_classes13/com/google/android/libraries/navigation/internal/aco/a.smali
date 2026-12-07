.class public final Lcom/google/android/libraries/navigation/internal/aco/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/math/BigDecimal;

.field public final b:Ljava/math/BigDecimal;

.field public final c:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    new-instance v2, Ljava/math/BigDecimal;

    .line 2
    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    new-instance v3, Ljava/math/BigDecimal;

    .line 2
    invoke-direct {v3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    new-instance p1, Ljava/math/BigDecimal;

    .line 2
    invoke-direct {p1, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 1
    invoke-direct {p0, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/aco/a;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/a;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    .line 3
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aco/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->a:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->b:Ljava/math/BigDecimal;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/a;->c:Ljava/math/BigDecimal;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
