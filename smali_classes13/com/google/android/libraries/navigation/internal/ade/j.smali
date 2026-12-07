.class public final Lcom/google/android/libraries/navigation/internal/ade/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ade/j;


# instance fields
.field public final b:I

.field private final c:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/j;

    const/4 v1, 0x0

    new-array v1, v1, [J

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/j;-><init>([J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ade/j;->a:Lcom/google/android/libraries/navigation/internal/ade/j;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 1

    .line 1
    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ade/j;-><init>([JI)V

    return-void
.end method

.method public constructor <init>([JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->c:[J

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)J
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->c:[J

    .line 2
    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final c()[J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->c:[J

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ade/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ade/j;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    if-ne v1, v3, :cond_4

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 2
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/ade/j;->b(I)J

    move-result-wide v4

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/ade/j;->b(I)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->c:[J

    aget-wide v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ade/j;->a:Lcom/google/android/libraries/navigation/internal/ade/j;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[]"

    return-object p0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->c:[J

    const/4 v2, 0x0

    aget-wide v2, p0, v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_1

    const-string v3, ", "

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v3, p0, v2

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    .line 4
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->c:[J

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ade/j;->b:I

    array-length v0, v0

    if-ge v1, v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/j;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/j;->c()[J

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ade/j;-><init>([J)V

    return-object v0

    :cond_0
    return-object p0
.end method
