.class public final Lcom/google/android/libraries/navigation/internal/aco/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final b:[Lcom/google/android/libraries/navigation/internal/aco/i;


# instance fields
.field public final a:I

.field private final c:[Lcom/google/android/libraries/navigation/internal/aco/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aco/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/aco/i;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aco/j;->b:[Lcom/google/android/libraries/navigation/internal/aco/i;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aco/j;->b:[Lcom/google/android/libraries/navigation/internal/aco/i;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/libraries/navigation/internal/aco/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->c:[Lcom/google/android/libraries/navigation/internal/aco/i;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->c:[Lcom/google/android/libraries/navigation/internal/aco/i;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aco/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/j;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->a:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aco/j;->a:I

    if-ne v0, v2, :cond_3

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->c:[Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 3
    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 4
    aget-object v2, v2, v0

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aco/j;->c:[Lcom/google/android/libraries/navigation/internal/aco/i;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aco/i;->j(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->c:[Lcom/google/android/libraries/navigation/internal/aco/i;

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S2Polyline, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aco/j;->c:[Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 2
    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " points. ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    aget-object v3, p0, v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aco/h;

    .line 4
    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aco/h;->c()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aco/h;->d()D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    .line 5
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "("

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "]"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
