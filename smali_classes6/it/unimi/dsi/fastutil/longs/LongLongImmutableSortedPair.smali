.class public Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;
.super Lit/unimi/dsi/fastutil/longs/LongLongImmutablePair;
.source "LongLongImmutableSortedPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongLongSortedPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method private constructor <init>(JJ)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/LongLongImmutablePair;-><init>(JJ)V

    return-void
.end method

.method public static of(JJ)Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;
    .locals 1

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    .line 42
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;-><init>(JJ)V

    return-object v0

    .line 43
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;

    invoke-direct {v0, p2, p3, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 50
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/longs/LongLongSortedPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 51
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;->left:J

    check-cast p1, Lit/unimi/dsi/fastutil/longs/LongLongSortedPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongLongSortedPair;->leftLong()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;->right:J

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongLongSortedPair;->rightLong()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 53
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/SortedPair;

    if-eqz v1, :cond_3

    .line 54
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;->left:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/SortedPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/SortedPair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;->right:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/SortedPair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;->leftLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongLongImmutableSortedPair;->rightLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
