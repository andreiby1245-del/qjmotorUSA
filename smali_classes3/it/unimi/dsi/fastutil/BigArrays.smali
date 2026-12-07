.class public Lit/unimi/dsi/fastutil/BigArrays;
.super Ljava/lang/Object;
.source "BigArrays.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final MEDIUM:I = 0x28

.field public static final SEGMENT_MASK:I = 0x7ffffff

.field public static final SEGMENT_SHIFT:I = 0x1b

.field public static final SEGMENT_SIZE:I = 0x8000000

.field private static final SMALL:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add([[BJB)V
    .locals 1

    .line 666
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    add-int/2addr p2, p3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static add([[CJC)V
    .locals 1

    .line 4740
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    add-int/2addr p2, p3

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method public static add([[DJD)V
    .locals 2

    .line 2853
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    add-double/2addr v0, p3

    aput-wide v0, p0, p1

    return-void
.end method

.method public static add([[FJF)V
    .locals 1

    .line 5383
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    add-float/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method public static add([[IJI)V
    .locals 1

    .line 1438
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    add-int/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method public static add([[JJJ)V
    .locals 2

    .line 2210
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    add-long/2addr v0, p3

    aput-wide v0, p0, p1

    return-void
.end method

.method public static add([[SJS)V
    .locals 1

    .line 4097
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    add-int/2addr p2, p3

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method public static addAndGet([Ljava/util/concurrent/atomic/AtomicIntegerArray;JI)I
    .locals 1

    .line 1343
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->addAndGet(II)I

    move-result p0

    return p0
.end method

.method public static addAndGet([Ljava/util/concurrent/atomic/AtomicLongArray;JJ)J
    .locals 1

    .line 2115
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static assertBigArray([[B)V
    .locals 5

    .line 709
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 711
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 712
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 713
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 712
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[C)V
    .locals 5

    .line 4783
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 4785
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4786
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 4787
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 4786
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[D)V
    .locals 5

    .line 2896
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 2898
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2899
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 2900
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 2899
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[F)V
    .locals 5

    .line 5426
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 5428
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5429
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 5430
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 5429
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[I)V
    .locals 5

    .line 1481
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 1483
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1484
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 1485
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 1484
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[J)V
    .locals 5

    .line 2253
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 2255
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2256
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 2257
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 2256
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)V"
        }
    .end annotation

    .line 6026
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 6028
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6029
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 6030
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 6029
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[S)V
    .locals 5

    .line 4140
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 4142
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4143
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 4144
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 4143
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static assertBigArray([[Z)V
    .locals 5

    .line 3497
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x1b

    const/high16 v4, 0x8000000

    if-ge v1, v2, :cond_2

    .line 3499
    aget-object v2, p0, v1

    array-length v2, v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "All segments except for the last one must be of length 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3500
    :cond_2
    aget-object p0, p0, v2

    array-length v1, p0

    if-gt v1, v4, :cond_5

    .line 3501
    array-length p0, p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The last segment must be of nonzero length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void

    .line 3500
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The last segment must be of length at most 2^"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static compareAndSet([Ljava/util/concurrent/atomic/AtomicIntegerArray;JII)Z
    .locals 1

    .line 1402
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    move-result p0

    return p0
.end method

.method public static compareAndSet([Ljava/util/concurrent/atomic/AtomicLongArray;JJJ)Z
    .locals 1

    .line 2174
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    move-wide p2, p3

    move-wide p4, p5

    invoke-virtual/range {p0 .. p5}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    move-result p0

    return p0
.end method

.method public static copy([[BJ[[BJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 740
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 741
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 742
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 743
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 745
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 747
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 746
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 759
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 760
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 761
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 762
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 772
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 774
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 773
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[CJ[[CJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 4814
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 4815
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 4816
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 4817
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 4819
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 4821
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 4820
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 4833
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 4834
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 4835
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 4836
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 4846
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 4848
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 4847
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[DJ[[DJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 2927
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 2928
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 2929
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 2930
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 2932
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 2934
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 2933
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 2946
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 2947
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 2948
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 2949
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 2959
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 2961
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 2960
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[FJ[[FJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 5457
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 5458
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 5459
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 5460
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 5462
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 5464
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 5463
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 5476
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 5477
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 5478
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 5479
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 5489
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 5491
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 5490
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[IJ[[IJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 1512
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 1513
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 1514
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 1515
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 1517
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 1519
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 1518
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 1531
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 1532
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 1533
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 1534
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 1544
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 1546
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 1545
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[JJ[[JJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 2284
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 2285
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 2286
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 2287
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 2289
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 2291
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 2290
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 2303
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 2304
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 2305
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 2306
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 2316
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 2318
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 2317
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J[[TK;JJ)V"
        }
    .end annotation

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 6057
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 6058
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 6059
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 6060
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 6062
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 6064
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 6063
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 6076
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 6077
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 6078
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 6079
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 6089
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 6091
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 6090
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[SJ[[SJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 4171
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 4172
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 4173
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 4174
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 4176
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 4178
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 4177
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 4190
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 4191
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 4192
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 4193
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 4203
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 4205
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 4204
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[ZJ[[ZJJ)V
    .locals 6

    cmp-long v0, p4, p1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x8000000

    if-gtz v0, :cond_3

    .line 3528
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 3529
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 3530
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 3531
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_0
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    .line 3533
    aget-object p4, p0, v0

    array-length p4, p4

    sub-int/2addr p4, p1

    aget-object p5, p3, v4

    array-length p5, p5

    sub-int/2addr p5, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_2

    .line 3535
    aget-object p5, p0, v0

    aget-object v5, p3, v4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p4

    const/4 p5, 0x0

    if-ne p1, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    move p1, p5

    :cond_0
    add-int/2addr p2, p4

    if-ne p2, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    move p2, p5

    :cond_1
    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_0

    .line 3534
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    add-long/2addr p1, p6

    .line 3547
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    add-long/2addr p4, p6

    .line 3548
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v4

    .line 3549
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    .line 3550
    invoke-static {p4, p5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    :goto_1
    cmp-long p4, p6, v1

    if-lez p4, :cond_7

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    :cond_4
    if-nez p2, :cond_5

    add-int/lit8 v4, v4, -0x1

    move p2, v3

    .line 3560
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-long p4, p4

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    long-to-int p4, p4

    if-eqz p4, :cond_6

    .line 3562
    aget-object p5, p0, v0

    sub-int/2addr p1, p4

    aget-object v5, p3, v4

    sub-int/2addr p2, p4

    invoke-static {p5, p1, v5, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p4, p4

    sub-long/2addr p6, p4

    goto :goto_1

    .line 3561
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    return-void
.end method

.method public static copy([[B)[[B
    .locals 3

    .line 1041
    invoke-virtual {p0}, [[B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    .line 1042
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[BJJ)[[B
    .locals 8

    .line 1028
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[BJJ)V

    .line 1029
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 1030
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[BJ[[BJJ)V

    return-object v3
.end method

.method public static copy([[C)[[C
    .locals 3

    .line 5115
    invoke-virtual {p0}, [[C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[C

    .line 5116
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[CJJ)[[C
    .locals 8

    .line 5102
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[CJJ)V

    .line 5103
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->newBigArray(J)[[C

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 5104
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    return-object v3
.end method

.method public static copy([[D)[[D
    .locals 3

    .line 3228
    invoke-virtual {p0}, [[D->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    .line 3229
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[DJJ)[[D
    .locals 8

    .line 3215
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    .line 3216
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->newBigArray(J)[[D

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 3217
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    return-object v3
.end method

.method public static copy([[F)[[F
    .locals 3

    .line 5758
    invoke-virtual {p0}, [[F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    .line 5759
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[FJJ)[[F
    .locals 8

    .line 5745
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    .line 5746
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->newBigArray(J)[[F

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 5747
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[FJ[[FJJ)V

    return-object v3
.end method

.method public static copy([[I)[[I
    .locals 3

    .line 1813
    invoke-virtual {p0}, [[I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    .line 1814
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[IJJ)[[I
    .locals 8

    .line 1800
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[IJJ)V

    .line 1801
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 1802
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    return-object v3
.end method

.method public static copy([[J)[[J
    .locals 3

    .line 2585
    invoke-virtual {p0}, [[J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    .line 2586
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[JJJ)[[J
    .locals 8

    .line 2572
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[JJJ)V

    .line 2573
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 2574
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[JJ[[JJJ)V

    return-object v3
.end method

.method public static copy([[Ljava/lang/Object;)[[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)[[TK;"
        }
    .end annotation

    .line 6373
    invoke-virtual {p0}, [[Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    .line 6374
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .line 6360
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[Ljava/lang/Object;JJ)V

    .line 6361
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 6362
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    return-object v3
.end method

.method public static copy([[S)[[S
    .locals 3

    .line 4472
    invoke-virtual {p0}, [[S->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    .line 4473
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [S->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[SJJ)[[S
    .locals 8

    .line 4459
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[SJJ)V

    .line 4460
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->newBigArray(J)[[S

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 4461
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[SJ[[SJJ)V

    return-object v3
.end method

.method public static copy([[Z)[[Z
    .locals 3

    .line 3829
    invoke-virtual {p0}, [[Z->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Z

    .line 3830
    array-length v1, v0

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-object v1, v0, v2

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static copy([[ZJJ)[[Z
    .locals 8

    .line 3816
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[ZJJ)V

    .line 3817
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->newBigArray(J)[[Z

    move-result-object v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v6, p3

    .line 3818
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[ZJ[[ZJJ)V

    return-object v3
.end method

.method public static copyFromBig([[BJ[BII)V
    .locals 2

    .line 793
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 794
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 796
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 798
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 797
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[CJ[CII)V
    .locals 2

    .line 4867
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 4868
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 4870
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 4872
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 4871
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[DJ[DII)V
    .locals 2

    .line 2980
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 2981
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 2983
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 2985
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 2984
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[FJ[FII)V
    .locals 2

    .line 5510
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 5511
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 5513
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 5515
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 5514
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[IJ[III)V
    .locals 2

    .line 1565
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 1566
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 1568
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 1570
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 1569
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[JJ[JII)V
    .locals 2

    .line 2337
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 2338
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 2340
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 2342
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 2341
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[Ljava/lang/Object;J[Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J[TK;II)V"
        }
    .end annotation

    .line 6110
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 6111
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 6113
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 6115
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 6114
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[SJ[SII)V
    .locals 2

    .line 4224
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 4225
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 4227
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 4229
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 4228
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyFromBig([[ZJ[ZII)V
    .locals 2

    .line 3581
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 3582
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    :goto_0
    if-lez p5, :cond_2

    .line 3584
    aget-object p2, p0, v0

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eqz p2, :cond_1

    .line 3586
    aget-object v1, p0, v0

    invoke-static {v1, p1, p3, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p2

    const/high16 v1, 0x8000000

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p1, 0x0

    :cond_0
    add-int/2addr p4, p2

    sub-int/2addr p5, p2

    goto :goto_0

    .line 3585
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([BI[[BJJ)V
    .locals 3

    .line 819
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 820
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 822
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 824
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 823
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([CI[[CJJ)V
    .locals 3

    .line 4893
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 4894
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 4896
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 4898
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 4897
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([DI[[DJJ)V
    .locals 3

    .line 3006
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 3007
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 3009
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 3011
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 3010
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([FI[[FJJ)V
    .locals 3

    .line 5536
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 5537
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 5539
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 5541
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 5540
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([II[[IJJ)V
    .locals 3

    .line 1591
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 1592
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 1594
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 1596
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 1595
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([JI[[JJJ)V
    .locals 3

    .line 2363
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 2364
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 2366
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 2368
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 2367
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([Ljava/lang/Object;I[[Ljava/lang/Object;JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;I[[TK;JJ)V"
        }
    .end annotation

    .line 6136
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 6137
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 6139
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 6141
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 6140
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([SI[[SJJ)V
    .locals 3

    .line 4250
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 4251
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 4253
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 4255
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 4254
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static copyToBig([ZI[[ZJJ)V
    .locals 3

    .line 3607
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    .line 3608
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p4, p5, v1

    if-lez p4, :cond_2

    .line 3610
    aget-object p4, p2, v0

    array-length p4, p4

    sub-int/2addr p4, p3

    int-to-long v1, p4

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p4, v1

    if-eqz p4, :cond_1

    .line 3612
    aget-object v1, p2, v0

    invoke-static {p0, p1, v1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p3, p4

    const/high16 v1, 0x8000000

    if-ne p3, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p3, 0x0

    :cond_0
    add-int/2addr p1, p4

    int-to-long v1, p4

    sub-long/2addr p5, v1

    goto :goto_0

    .line 3611
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static decr([[BJ)V
    .locals 1

    .line 697
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static decr([[CJ)V
    .locals 1

    .line 4771
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method public static decr([[DJ)V
    .locals 4

    .line 2884
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method public static decr([[FJ)V
    .locals 1

    .line 5414
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p2, v0

    aput p2, p0, p1

    return-void
.end method

.method public static decr([[IJ)V
    .locals 1

    .line 1469
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    aput p2, p0, p1

    return-void
.end method

.method public static decr([[JJ)V
    .locals 4

    .line 2241
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method public static decr([[SJ)V
    .locals 1

    .line 4128
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    add-int/lit8 p2, p2, -0x1

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method public static decrementAndGet([Ljava/util/concurrent/atomic/AtomicIntegerArray;J)I
    .locals 1

    .line 1387
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->decrementAndGet(I)I

    move-result p0

    return p0
.end method

.method public static decrementAndGet([Ljava/util/concurrent/atomic/AtomicLongArray;J)J
    .locals 1

    .line 2159
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->decrementAndGet(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static displacement(J)I
    .locals 2

    const-wide/32 v0, 0x7ffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static ensureCapacity([[BJ)[[B
    .locals 2

    .line 869
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[BJJ)[[B

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[BJJ)[[B
    .locals 2

    .line 918
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[BJJ)[[B

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[CJ)[[C
    .locals 2

    .line 4943
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[CJJ)[[C

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[CJJ)[[C
    .locals 2

    .line 4992
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[CJJ)[[C

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[DJ)[[D
    .locals 2

    .line 3056
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[DJJ)[[D

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[DJJ)[[D
    .locals 2

    .line 3105
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[DJJ)[[D

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[FJ)[[F
    .locals 2

    .line 5586
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[FJJ)[[F

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[FJJ)[[F
    .locals 2

    .line 5635
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[FJJ)[[F

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[IJ)[[I
    .locals 2

    .line 1641
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[IJJ)[[I

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[IJJ)[[I
    .locals 2

    .line 1690
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[IJJ)[[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[JJ)[[J
    .locals 2

    .line 2413
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[JJJ)[[J

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[JJJ)[[J
    .locals 2

    .line 2462
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[JJJ)[[J

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .line 6191
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .line 6250
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[SJ)[[S
    .locals 2

    .line 4300
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[SJJ)[[S

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[SJJ)[[S
    .locals 2

    .line 4349
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[SJJ)[[S

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureCapacity([[ZJ)[[Z
    .locals 2

    .line 3657
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[ZJJ)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static ensureCapacity([[ZJJ)[[Z
    .locals 2

    .line 3706
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[ZJJ)[[Z

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static ensureFromTo(JJJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    .line 310
    const-string v1, "Start index ("

    if-ltz v0, :cond_2

    cmp-long v0, p2, p4

    .line 311
    const-string v2, ")"

    if-gtz v0, :cond_1

    cmp-long p2, p4, p0

    if-gtz p2, :cond_0

    return-void

    .line 312
    :cond_0
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ") is greater than big-array length ("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 311
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than end index ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 310
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is negative"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ensureFromTo([[BJJ)V
    .locals 6

    .line 1147
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[CJJ)V
    .locals 6

    .line 5221
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[DJJ)V
    .locals 6

    .line 3334
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[FJJ)V
    .locals 6

    .line 5864
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[IJJ)V
    .locals 6

    .line 1919
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[JJJ)V
    .locals 6

    .line 2691
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[Ljava/lang/Object;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    .line 6479
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[SJJ)V
    .locals 6

    .line 4578
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureFromTo([[ZJJ)V
    .locals 6

    .line 3935
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    return-void
.end method

.method public static ensureLength(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x3fffffff8000000L

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    return-void

    .line 346
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Big-array size too big: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 345
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Negative big-array size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureOffsetLength(JJJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    .line 332
    const-string v3, ") is negative"

    if-ltz v2, :cond_2

    cmp-long v0, p4, v0

    if-ltz v0, :cond_1

    sub-long v0, p0, p2

    cmp-long v0, p4, v0

    if-gtz v0, :cond_0

    return-void

    .line 334
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Last index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-long/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than big-array length ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 333
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Length ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 332
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Offset ("

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ensureOffsetLength([[BJJ)V
    .locals 6

    .line 1164
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[CJJ)V
    .locals 6

    .line 5238
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[DJJ)V
    .locals 6

    .line 3351
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[FJJ)V
    .locals 6

    .line 5881
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[IJJ)V
    .locals 6

    .line 1936
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[JJJ)V
    .locals 6

    .line 2708
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[Ljava/lang/Object;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    .line 6496
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[SJJ)V
    .locals 6

    .line 4595
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureOffsetLength([[ZJJ)V
    .locals 6

    .line 3952
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength(JJJ)V

    return-void
.end method

.method public static ensureSameLength([[B[[B)V
    .locals 4

    .line 1175
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[C[[C)V
    .locals 4

    .line 5249
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[D[[D)V
    .locals 4

    .line 3362
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[F[[F)V
    .locals 4

    .line 5892
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[I[[I)V
    .locals 4

    .line 1947
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[J[[J)V
    .locals 4

    .line 2719
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[Ljava/lang/Object;[[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;[[TK;)V"
        }
    .end annotation

    .line 6507
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[S[[S)V
    .locals 4

    .line 4606
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ensureSameLength([[Z[[Z)V
    .locals 4

    .line 3963
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Array size mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " != "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equals([[B[[B)Z
    .locals 7

    .line 1101
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1102
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 1105
    aget-object v0, p0, v2

    .line 1106
    aget-object v3, p1, v2

    .line 1107
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 1108
    aget-byte v4, v0, v5

    aget-byte v6, v3, v5

    if-eq v4, v6, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[C[[C)Z
    .locals 7

    .line 5175
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5176
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 5179
    aget-object v0, p0, v2

    .line 5180
    aget-object v3, p1, v2

    .line 5181
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 5182
    aget-char v4, v0, v5

    aget-char v6, v3, v5

    if-eq v4, v6, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[D[[D)Z
    .locals 10

    .line 3288
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3289
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 3292
    aget-object v0, p0, v2

    .line 3293
    aget-object v3, p1, v2

    .line 3294
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 3295
    aget-wide v6, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    aget-wide v8, v3, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[F[[F)Z
    .locals 7

    .line 5818
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5819
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 5822
    aget-object v0, p0, v2

    .line 5823
    aget-object v3, p1, v2

    .line 5824
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 5825
    aget v4, v0, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    aget v6, v3, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eq v4, v6, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[I[[I)Z
    .locals 7

    .line 1873
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1874
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 1877
    aget-object v0, p0, v2

    .line 1878
    aget-object v3, p1, v2

    .line 1879
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 1880
    aget v4, v0, v5

    aget v6, v3, v5

    if-eq v4, v6, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[J[[J)Z
    .locals 10

    .line 2645
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2646
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 2649
    aget-object v0, p0, v2

    .line 2650
    aget-object v3, p1, v2

    .line 2651
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 2652
    aget-wide v6, v0, v5

    aget-wide v8, v3, v5

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[Ljava/lang/Object;[[Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;[[TK;)Z"
        }
    .end annotation

    .line 6433
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 6434
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 6437
    aget-object v0, p0, v2

    .line 6438
    aget-object v3, p1, v2

    .line 6439
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 6440
    aget-object v4, v0, v5

    aget-object v6, v3, v5

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[S[[S)Z
    .locals 7

    .line 4532
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4533
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 4536
    aget-object v0, p0, v2

    .line 4537
    aget-object v3, p1, v2

    .line 4538
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 4539
    aget-short v4, v0, v5

    aget-short v6, v3, v5

    if-eq v4, v6, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static equals([[Z[[Z)Z
    .locals 7

    .line 3889
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3890
    :cond_0
    array-length v0, p0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_3

    .line 3893
    aget-object v0, p0, v2

    .line 3894
    aget-object v3, p1, v2

    .line 3895
    array-length v4, v0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_2

    .line 3896
    aget-boolean v4, v0, v5

    aget-boolean v6, v3, v5

    if-eq v4, v6, :cond_1

    return v1

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static fill([[BB)V
    .locals 2

    .line 1057
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([BB)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[BJJB)V
    .locals 6

    .line 1073
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 1074
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 1076
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 1077
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 1078
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 1079
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 1081
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5}, Ljava/util/Arrays;->fill([BIIB)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 1084
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 1085
    aget-object p4, p0, p2

    invoke-static {p4, p5}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    .line 1086
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public static fill([[CC)V
    .locals 2

    .line 5131
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([CC)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[CJJC)V
    .locals 6

    .line 5147
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 5148
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 5150
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 5151
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 5152
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 5153
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 5155
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5}, Ljava/util/Arrays;->fill([CIIC)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 5158
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/util/Arrays;->fill([CIIC)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 5159
    aget-object p4, p0, p2

    invoke-static {p4, p5}, Ljava/util/Arrays;->fill([CC)V

    goto :goto_0

    .line 5160
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5}, Ljava/util/Arrays;->fill([CIIC)V

    return-void
.end method

.method public static fill([[DD)V
    .locals 2

    .line 3244
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->fill([DD)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[DJJD)V
    .locals 6

    .line 3260
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 3261
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 3263
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 3264
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 3265
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 3266
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 3268
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5, p6}, Ljava/util/Arrays;->fill([DIID)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 3271
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5, p6}, Ljava/util/Arrays;->fill([DIID)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 3272
    aget-object p4, p0, p2

    invoke-static {p4, p5, p6}, Ljava/util/Arrays;->fill([DD)V

    goto :goto_0

    .line 3273
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5, p6}, Ljava/util/Arrays;->fill([DIID)V

    return-void
.end method

.method public static fill([[FF)V
    .locals 2

    .line 5774
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[FJJF)V
    .locals 6

    .line 5790
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 5791
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 5793
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 5794
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 5795
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 5796
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 5798
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5}, Ljava/util/Arrays;->fill([FIIF)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 5801
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/util/Arrays;->fill([FIIF)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 5802
    aget-object p4, p0, p2

    invoke-static {p4, p5}, Ljava/util/Arrays;->fill([FF)V

    goto :goto_0

    .line 5803
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5}, Ljava/util/Arrays;->fill([FIIF)V

    return-void
.end method

.method public static fill([[II)V
    .locals 2

    .line 1829
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([II)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[IJJI)V
    .locals 6

    .line 1845
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 1846
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 1848
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 1849
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 1850
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 1851
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 1853
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5}, Ljava/util/Arrays;->fill([IIII)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 1856
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 1857
    aget-object p4, p0, p2

    invoke-static {p4, p5}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    .line 1858
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5}, Ljava/util/Arrays;->fill([IIII)V

    return-void
.end method

.method public static fill([[JJ)V
    .locals 2

    .line 2601
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->fill([JJ)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[JJJJ)V
    .locals 6

    .line 2617
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 2618
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 2620
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 2621
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 2622
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 2623
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 2625
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5, p6}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 2628
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5, p6}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 2629
    aget-object p4, p0, p2

    invoke-static {p4, p5, p6}, Ljava/util/Arrays;->fill([JJ)V

    goto :goto_0

    .line 2630
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5, p6}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public static fill([[Ljava/lang/Object;JJLjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJTK;)V"
        }
    .end annotation

    .line 6405
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 6406
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 6408
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 6409
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 6410
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 6411
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 6413
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 6416
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 6417
    aget-object p4, p0, p2

    invoke-static {p4, p5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 6418
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public static fill([[Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;TK;)V"
        }
    .end annotation

    .line 6389
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[SJJS)V
    .locals 6

    .line 4504
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 4505
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 4507
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 4508
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 4509
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 4510
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 4512
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5}, Ljava/util/Arrays;->fill([SIIS)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 4515
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/util/Arrays;->fill([SIIS)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 4516
    aget-object p4, p0, p2

    invoke-static {p4, p5}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_0

    .line 4517
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5}, Ljava/util/Arrays;->fill([SIIS)V

    return-void
.end method

.method public static fill([[SS)V
    .locals 2

    .line 4488
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([SS)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fill([[ZJJZ)V
    .locals 6

    .line 3861
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    move-wide v2, p1

    move-wide v4, p3

    .line 3862
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    return-void

    .line 3864
    :cond_0
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    .line 3865
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    .line 3866
    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p3

    .line 3867
    invoke-static {v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p4

    if-ne p1, p2, :cond_1

    .line 3869
    aget-object p0, p0, p1

    invoke-static {p0, p3, p4, p5}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 3872
    aget-object v0, p0, p2

    const/4 v1, 0x0

    invoke-static {v0, v1, p4, p5}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-le p2, p1, :cond_3

    .line 3873
    aget-object p4, p0, p2

    invoke-static {p4, p5}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_0

    .line 3874
    :cond_3
    aget-object p0, p0, p1

    const/high16 p1, 0x8000000

    invoke-static {p0, p3, p1, p5}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void
.end method

.method public static fill([[ZZ)V
    .locals 2

    .line 3845
    array-length v0, p0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([ZZ)V

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static forceCapacity([[BJJ)[[B
    .locals 11

    .line 888
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 889
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 891
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[B

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 894
    new-array v8, v3, [B

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 895
    :cond_2
    new-array v2, v5, [B

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 896
    new-array v5, v3, [B

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 897
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[BJ[[BJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[CJJ)[[C
    .locals 11

    .line 4962
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 4963
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 4965
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[C

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 4968
    new-array v8, v3, [C

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 4969
    :cond_2
    new-array v2, v5, [C

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 4970
    new-array v5, v3, [C

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 4971
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[CJ[[CJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[DJJ)[[D
    .locals 11

    .line 3075
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 3076
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 3078
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[D

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 3081
    new-array v8, v3, [D

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 3082
    :cond_2
    new-array v2, v5, [D

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 3083
    new-array v5, v3, [D

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 3084
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[DJ[[DJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[FJJ)[[F
    .locals 11

    .line 5605
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 5606
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 5608
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 5611
    new-array v8, v3, [F

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 5612
    :cond_2
    new-array v2, v5, [F

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 5613
    new-array v5, v3, [F

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 5614
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[FJ[[FJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[IJJ)[[I
    .locals 11

    .line 1660
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 1661
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 1663
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 1666
    new-array v8, v3, [I

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 1667
    :cond_2
    new-array v2, v5, [I

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 1668
    new-array v5, v3, [I

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 1669
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[IJ[[IJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[JJJ)[[J
    .locals 11

    .line 2432
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 2433
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 2435
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[J

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 2438
    new-array v8, v3, [J

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 2439
    :cond_2
    new-array v2, v5, [J

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 2440
    new-array v5, v3, [J

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 2441
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[JJ[[JJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .line 6215
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 6216
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 6218
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[Ljava/lang/Object;

    .line 6219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v9, v2, -0x1

    if-ge v6, v9, :cond_2

    .line 6222
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/Object;

    aput-object v9, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 6223
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aput-object v2, v7, v9

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 6224
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v10, v3

    move-object v3, v7

    move-wide v6, v10

    move-wide v4, v1

    move-object v0, p0

    .line 6225
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[SJJ)[[S
    .locals 11

    .line 4319
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 4320
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 4322
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[S

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 4325
    new-array v8, v3, [S

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 4326
    :cond_2
    new-array v2, v5, [S

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 4327
    new-array v5, v3, [S

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 4328
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[SJ[[SJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static forceCapacity([[ZJJ)[[Z
    .locals 11

    .line 3676
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 3677
    array-length v1, p0

    array-length v2, p0

    const/high16 v3, 0x8000000

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v2, p0

    if-lez v2, :cond_0

    array-length v2, p0

    sub-int/2addr v2, v4

    aget-object v2, p0, v2

    array-length v2, v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sub-int/2addr v1, v2

    const-wide/32 v5, 0x7ffffff

    add-long v7, p1, v5

    const/16 v2, 0x1b

    ushr-long/2addr v7, v2

    long-to-int v2, v7

    .line 3679
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[Z

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eqz v5, :cond_3

    move v6, v1

    :goto_2
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_2

    .line 3682
    new-array v8, v3, [Z

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 3683
    :cond_2
    new-array v2, v5, [Z

    aput-object v2, v7, v8

    goto :goto_4

    :cond_3
    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_4

    .line 3684
    new-array v5, v3, [Z

    aput-object v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    int-to-long v1, v1

    const-wide/32 v3, 0x8000000

    mul-long/2addr v1, v3

    sub-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_5

    move-wide v9, v3

    move-object v3, v7

    move-wide v6, v9

    move-wide v4, v1

    move-object v0, p0

    .line 3685
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[ZJ[[ZJJ)V

    return-object v3

    :cond_5
    move-object v3, v7

    return-object v3
.end method

.method public static get([[BJ)B
    .locals 1

    .line 619
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p0, p0, p1

    return p0
.end method

.method public static get([[CJ)C
    .locals 1

    .line 4693
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p0, p0, p1

    return p0
.end method

.method public static get([[DJ)D
    .locals 1

    .line 2806
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public static get([[FJ)F
    .locals 1

    .line 5336
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method public static get([Ljava/util/concurrent/atomic/AtomicIntegerArray;J)I
    .locals 1

    .line 1295
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result p0

    return p0
.end method

.method public static get([[IJ)I
    .locals 1

    .line 1262
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method public static get([Ljava/util/concurrent/atomic/AtomicLongArray;J)J
    .locals 1

    .line 2067
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static get([[JJ)J
    .locals 1

    .line 2034
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public static get([[Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)TK;"
        }
    .end annotation

    .line 5978
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static get([[SJ)S
    .locals 1

    .line 4050
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p0, p0, p1

    return p0
.end method

.method public static get([[ZJ)Z
    .locals 1

    .line 3449
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-boolean p0, p0, p1

    return p0
.end method

.method public static getAndAdd([Ljava/util/concurrent/atomic/AtomicIntegerArray;JI)I
    .locals 1

    .line 1331
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndAdd(II)I

    move-result p0

    return p0
.end method

.method public static getAndAdd([Ljava/util/concurrent/atomic/AtomicLongArray;JJ)J
    .locals 1

    .line 2103
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLongArray;->getAndAdd(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getAndDecrement([Ljava/util/concurrent/atomic/AtomicIntegerArray;J)I
    .locals 1

    .line 1376
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndDecrement(I)I

    move-result p0

    return p0
.end method

.method public static getAndDecrement([Ljava/util/concurrent/atomic/AtomicLongArray;J)J
    .locals 1

    .line 2148
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->getAndDecrement(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getAndIncrement([Ljava/util/concurrent/atomic/AtomicIntegerArray;J)I
    .locals 1

    .line 1354
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndDecrement(I)I

    move-result p0

    return p0
.end method

.method public static getAndIncrement([Ljava/util/concurrent/atomic/AtomicLongArray;J)J
    .locals 1

    .line 2126
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->getAndDecrement(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getAndSet([Ljava/util/concurrent/atomic/AtomicIntegerArray;JI)I
    .locals 1

    .line 1319
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndSet(II)I

    move-result p0

    return p0
.end method

.method public static getAndSet([Ljava/util/concurrent/atomic/AtomicLongArray;JJ)J
    .locals 1

    .line 2091
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLongArray;->getAndSet(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static grow([[BJ)[[B
    .locals 3

    .line 940
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 941
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[BJJ)[[B

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[BJJ)[[B
    .locals 4

    .line 966
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 967
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[BJJ)[[B

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[CJ)[[C
    .locals 3

    .line 5014
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 5015
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[CJJ)[[C

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[CJJ)[[C
    .locals 4

    .line 5040
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 5041
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[CJJ)[[C

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[DJ)[[D
    .locals 3

    .line 3127
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 3128
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[DJJ)[[D

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[DJJ)[[D
    .locals 4

    .line 3153
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 3154
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[DJJ)[[D

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[FJ)[[F
    .locals 3

    .line 5657
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 5658
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[FJJ)[[F

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[FJJ)[[F
    .locals 4

    .line 5683
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 5684
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[FJJ)[[F

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[IJ)[[I
    .locals 3

    .line 1712
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 1713
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[IJJ)[[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[IJJ)[[I
    .locals 4

    .line 1738
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 1739
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[IJJ)[[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[JJ)[[J
    .locals 3

    .line 2484
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 2485
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[JJJ)[[J

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[JJJ)[[J
    .locals 4

    .line 2510
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 2511
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[JJJ)[[J

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .line 6272
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 6273
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)[[TK;"
        }
    .end annotation

    .line 6298
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 6299
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[SJ)[[S
    .locals 3

    .line 4371
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 4372
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[SJJ)[[S

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[SJJ)[[S
    .locals 4

    .line 4397
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 4398
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[SJJ)[[S

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[ZJ)[[Z
    .locals 3

    .line 3728
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    .line 3729
    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->grow([[ZJJ)[[Z

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static grow([[ZJJ)[[Z
    .locals 4

    .line 3754
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    .line 3755
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[ZJJ)[[Z

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static inPlaceMerge(JJJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V
    .locals 14

    move-wide/from16 v0, p2

    move-object/from16 v7, p7

    cmp-long v2, p0, v0

    if-gez v2, :cond_6

    cmp-long v2, v0, p4

    if-ltz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    sub-long v2, p4, p0

    const-wide/16 v4, 0x2

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    move-object/from16 v6, p6

    .line 361
    invoke-interface {v6, v0, v1, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v2

    if-gez v2, :cond_6

    .line 362
    invoke-interface {v7, p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    return-void

    :cond_1
    move-object/from16 v6, p6

    sub-long v2, v0, p0

    sub-long v8, p4, v0

    cmp-long v10, v2, v8

    if-lez v10, :cond_2

    .line 369
    div-long/2addr v2, v4

    add-long v4, p0, v2

    move-wide/from16 v2, p4

    .line 370
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->lowerBound(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J

    move-result-wide v8

    move-wide v2, v4

    goto :goto_0

    .line 372
    :cond_2
    div-long/2addr v8, v4

    add-long v4, p2, v8

    move-wide v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v6, p6

    .line 373
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->upperBound(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J

    move-result-wide v8

    move-wide v2, v8

    move-wide v8, v4

    :goto_0
    cmp-long v0, p2, v2

    if-eqz v0, :cond_5

    cmp-long v0, p2, v8

    if-eqz v0, :cond_5

    move-wide/from16 v0, p2

    move-wide v4, v2

    :goto_1
    const-wide/16 v10, 0x1

    sub-long/2addr v0, v10

    cmp-long v6, v4, v0

    if-gez v6, :cond_3

    add-long/2addr v10, v4

    .line 381
    invoke-interface {v7, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-wide v4, v10

    goto :goto_1

    :cond_3
    move-wide/from16 v0, p2

    move-wide v4, v8

    :goto_2
    sub-long/2addr v4, v10

    cmp-long v6, v0, v4

    if-gez v6, :cond_4

    add-long v12, v0, v10

    .line 384
    invoke-interface {v7, v0, v1, v4, v5}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-wide v0, v12

    goto :goto_2

    :cond_4
    move-wide v0, v2

    move-wide v4, v8

    :goto_3
    sub-long/2addr v4, v10

    cmp-long v6, v0, v4

    if-gez v6, :cond_5

    add-long v12, v0, v10

    .line 387
    invoke-interface {v7, v0, v1, v4, v5}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-wide v0, v12

    goto :goto_3

    :cond_5
    sub-long v0, v8, p2

    add-long/2addr v0, v2

    move-object/from16 v6, p6

    move-wide v4, v0

    move-wide v0, p0

    .line 390
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->inPlaceMerge(JJJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V

    move-wide v0, v4

    move-wide v2, v8

    move-wide/from16 v4, p4

    .line 391
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->inPlaceMerge(JJJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public static incr([[BJ)V
    .locals 1

    .line 687
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static incr([[CJ)V
    .locals 1

    .line 4761
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method public static incr([[DJ)V
    .locals 4

    .line 2874
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method public static incr([[FJ)V
    .locals 1

    .line 5404
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    aput p2, p0, p1

    return-void
.end method

.method public static incr([[IJ)V
    .locals 1

    .line 1459
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    aput p2, p0, p1

    return-void
.end method

.method public static incr([[JJ)V
    .locals 4

    .line 2231
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    aput-wide v0, p0, p1

    return-void
.end method

.method public static incr([[SJ)V
    .locals 1

    .line 4118
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method public static incrementAndGet([Ljava/util/concurrent/atomic/AtomicIntegerArray;J)I
    .locals 1

    .line 1365
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    move-result p0

    return p0
.end method

.method public static incrementAndGet([Ljava/util/concurrent/atomic/AtomicLongArray;J)J
    .locals 1

    .line 2137
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->incrementAndGet(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static index(II)J
    .locals 2

    .line 289
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v0

    int-to-long p0, p1

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static length([Ljava/util/concurrent/atomic/AtomicIntegerArray;)J
    .locals 5

    .line 1283
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 1284
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([Ljava/util/concurrent/atomic/AtomicLongArray;)J
    .locals 5

    .line 2055
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2056
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[B)J
    .locals 5

    .line 723
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 724
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[C)J
    .locals 5

    .line 4797
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 4798
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[D)J
    .locals 5

    .line 2910
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2911
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[F)J
    .locals 5

    .line 5440
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 5441
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[I)J
    .locals 5

    .line 1495
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 1496
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[J)J
    .locals 5

    .line 2267
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2268
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[Ljava/lang/Object;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)J"
        }
    .end annotation

    .line 6040
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6041
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[S)J
    .locals 5

    .line 4154
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 4155
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public static length([[Z)J
    .locals 5

    .line 3511
    array-length v0, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 3512
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v1

    aget-object p0, p0, v0

    array-length p0, p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    return-wide v1
.end method

.method private static lowerBound(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J
    .locals 5

    sub-long/2addr p2, p0

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    const-wide/16 v0, 0x2

    .line 409
    div-long v0, p2, v0

    add-long v2, p0, v0

    .line 411
    invoke-interface {p6, v2, v3, p4, p5}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_0

    const-wide/16 p0, 0x1

    add-long/2addr v2, p0

    add-long/2addr v0, p0

    sub-long/2addr p2, v0

    move-wide p0, v2

    goto :goto_0

    :cond_0
    move-wide p2, v0

    goto :goto_0

    :cond_1
    return-wide p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 20

    const/4 v0, 0x0

    .line 6547
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-wide/16 v1, 0x1

    shl-long v3, v1, v0

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object v0

    const/16 v3, 0xa

    :goto_0
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_9

    .line 6550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    neg-long v5, v5

    .line 6552
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_1
    sub-long v13, v7, v1

    cmp-long v3, v7, v9

    if-eqz v3, :cond_0

    invoke-static {v0, v13, v14}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v3

    int-to-long v7, v3

    xor-long/2addr v7, v13

    xor-long/2addr v11, v7

    move-wide v7, v13

    goto :goto_1

    :cond_0
    cmp-long v3, v11, v9

    if-nez v3, :cond_1

    .line 6553
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v7}, Ljava/io/PrintStream;->println()V

    .line 6554
    :cond_1
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "Single loop: "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    add-long/2addr v5, v13

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 6555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    neg-long v6, v6

    .line 6557
    array-length v8, v0

    move-wide v13, v9

    :goto_2
    add-int/lit8 v15, v8, -0x1

    if-eqz v8, :cond_3

    .line 6558
    aget-object v8, v0, v15

    .line 6559
    array-length v1, v8

    :goto_3
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    aget v1, v8, v2

    move-wide/from16 v16, v9

    int-to-long v9, v1

    invoke-static {v15, v2}, Lit/unimi/dsi/fastutil/BigArrays;->index(II)J

    move-result-wide v18

    xor-long v9, v9, v18

    xor-long/2addr v13, v9

    move v1, v2

    move-wide/from16 v9, v16

    goto :goto_3

    :cond_2
    move v8, v15

    const-wide/16 v1, 0x1

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v9

    cmp-long v1, v13, v16

    if-nez v1, :cond_4

    .line 6561
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    :cond_4
    cmp-long v1, v11, v13

    if-nez v1, :cond_8

    .line 6563
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Double loop: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 6565
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    .line 6566
    array-length v1, v0

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_6

    .line 6567
    aget-object v1, v0, v2

    .line 6568
    array-length v8, v1

    :goto_5
    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_5

    aget v8, v1, v9

    move v8, v9

    goto :goto_5

    :cond_5
    move v1, v2

    goto :goto_4

    .line 6570
    :cond_6
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    if-nez v3, :cond_7

    .line 6572
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Double loop (with additional index): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v3, v4

    const-wide/16 v1, 0x1

    goto/16 :goto_0

    .line 6571
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 6562
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_9
    return-void
.end method

.method private static med3(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J
    .locals 2

    .line 423
    invoke-interface {p6, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v0

    .line 424
    invoke-interface {p6, p0, p1, p4, p5}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v1

    .line 425
    invoke-interface {p6, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result p6

    if-gez v0, :cond_1

    if-gez p6, :cond_0

    goto :goto_0

    :cond_0
    if-gez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lez p6, :cond_2

    :goto_0
    return-wide p2

    :cond_2
    if-lez v1, :cond_3

    :goto_1
    return-wide p4

    :cond_3
    return-wide p0
.end method

.method public static mergeSort(JJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V
    .locals 10

    sub-long v0, p2, p0

    const-wide/16 v2, 0x7

    cmp-long v0, v0, v2

    const-wide/16 v6, 0x1

    if-gez v0, :cond_1

    move-wide v0, p0

    :goto_0
    cmp-long v2, v0, p2

    if-gez v2, :cond_2

    move-wide v2, v0

    :goto_1
    cmp-long v5, v2, p0

    if-lez v5, :cond_0

    sub-long v8, v2, v6

    .line 450
    invoke-interface {p4, v8, v9, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v5

    if-lez v5, :cond_0

    .line 451
    invoke-interface {p5, v2, v3, v8, v9}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-wide v2, v8

    goto :goto_1

    :cond_0
    add-long/2addr v0, v6

    goto :goto_0

    :cond_1
    add-long v0, p0, p2

    const/4 v2, 0x1

    ushr-long v2, v0, v2

    move-wide v0, p0

    move-object v4, p4

    move-object v5, p5

    .line 458
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->mergeSort(JJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V

    move-wide v0, v2

    move-wide v2, p2

    .line 459
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->mergeSort(JJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V

    move-wide v2, v0

    sub-long v0, v2, v6

    .line 462
    invoke-interface {p4, v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    move-wide v0, p0

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    .line 464
    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->inPlaceMerge(JJJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V

    return-void
.end method

.method public static mul([[BJB)V
    .locals 1

    .line 677
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-byte p2, p0, p1

    mul-int/2addr p2, p3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static mul([[CJC)V
    .locals 1

    .line 4751
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-char p2, p0, p1

    mul-int/2addr p2, p3

    int-to-char p2, p2

    aput-char p2, p0, p1

    return-void
.end method

.method public static mul([[DJD)V
    .locals 2

    .line 2864
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    mul-double/2addr v0, p3

    aput-wide v0, p0, p1

    return-void
.end method

.method public static mul([[FJF)V
    .locals 1

    .line 5394
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    mul-float/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method public static mul([[IJI)V
    .locals 1

    .line 1449
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget p2, p0, p1

    mul-int/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method public static mul([[JJJ)V
    .locals 2

    .line 2221
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-wide v0, p0, p1

    mul-long/2addr v0, p3

    aput-wide v0, p0, p1

    return-void
.end method

.method public static mul([[SJS)V
    .locals 1

    .line 4108
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aget-short p2, p0, p1

    mul-int/2addr p2, p3

    int-to-short p2, p2

    aput-short p2, p0, p1

    return-void
.end method

.method public static nearestSegmentStart(JJJ)J
    .locals 6

    .line 265
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v0

    .line 266
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    cmp-long p4, v4, p4

    if-ltz p4, :cond_0

    cmp-long p2, v0, p2

    if-gez p2, :cond_2

    return-wide p0

    :cond_0
    cmp-long p2, v0, p2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    sub-long p2, v4, v0

    shr-long/2addr p2, v3

    add-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-gtz p0, :cond_3

    :cond_2
    return-wide v0

    :cond_3
    :goto_0
    return-wide v4
.end method

.method public static quickSort(JJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V
    .locals 25

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    sub-long v8, p2, p0

    const-wide/16 v0, 0x7

    cmp-long v0, v8, v0

    const-wide/16 v10, 0x1

    if-gez v0, :cond_1

    move-wide/from16 v0, p0

    :goto_0
    cmp-long v2, v0, p2

    if-gez v2, :cond_d

    move-wide v2, v0

    :goto_1
    cmp-long v4, v2, p0

    if-lez v4, :cond_0

    sub-long v4, v2, v10

    .line 485
    invoke-interface {v6, v4, v5, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v8

    if-lez v8, :cond_0

    .line 486
    invoke-interface {v7, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-wide v2, v4

    goto :goto_1

    :cond_0
    add-long/2addr v0, v10

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x2

    .line 491
    div-long v3, v8, v1

    add-long v12, p0, v3

    if-lez v0, :cond_3

    sub-long v14, p2, v10

    const-wide/16 v3, 0x28

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    const-wide/16 v3, 0x8

    .line 495
    div-long v16, v8, v3

    move-wide v0, v1

    add-long v2, p0, v16

    mul-long v18, v16, v0

    add-long v4, p0, v18

    move-wide/from16 v0, p0

    .line 496
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->med3(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J

    move-result-wide v20

    sub-long v0, v12, v16

    add-long v4, v12, v16

    move-object/from16 v6, p4

    move-wide v2, v12

    .line 497
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->med3(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J

    move-result-wide v12

    sub-long v0, v14, v18

    sub-long v2, v14, v16

    move-wide v4, v14

    .line 498
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->med3(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J

    move-result-wide v14

    move-wide/from16 v0, v20

    move-wide v2, v12

    move-wide v4, v14

    goto :goto_2

    :cond_2
    move-wide/from16 v0, p0

    move-wide v2, v12

    move-wide v4, v14

    move-object/from16 v6, p4

    .line 500
    :goto_2
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->med3(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J

    move-result-wide v12

    goto :goto_3

    :cond_3
    move-wide v2, v12

    :goto_3
    move-object v14, v6

    sub-long v0, p2, v10

    move-wide/from16 v4, p0

    move-wide v2, v0

    move-wide v15, v10

    move-wide v10, v4

    :goto_4
    cmp-long v6, v4, v0

    if-gtz v6, :cond_7

    .line 507
    invoke-interface {v14, v4, v5, v12, v13}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v6

    if-gtz v6, :cond_7

    if-nez v6, :cond_6

    cmp-long v6, v10, v12

    if-nez v6, :cond_4

    move-wide v12, v4

    goto :goto_5

    :cond_4
    cmp-long v6, v4, v12

    if-nez v6, :cond_5

    move-wide v12, v10

    :cond_5
    :goto_5
    add-long v17, v10, v15

    .line 511
    invoke-interface {v7, v10, v11, v4, v5}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-wide/from16 v10, v17

    :cond_6
    add-long/2addr v4, v15

    goto :goto_4

    :cond_7
    move-wide/from16 v23, v12

    move-wide v12, v0

    move-wide v0, v2

    move-wide/from16 v2, v23

    :goto_6
    cmp-long v6, v12, v4

    if-ltz v6, :cond_b

    .line 515
    invoke-interface {v14, v12, v13, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v6

    if-ltz v6, :cond_b

    if-nez v6, :cond_a

    cmp-long v6, v12, v2

    if-nez v6, :cond_8

    move-wide v2, v0

    goto :goto_7

    :cond_8
    cmp-long v6, v0, v2

    if-nez v6, :cond_9

    move-wide v2, v12

    :cond_9
    :goto_7
    sub-long v17, v0, v15

    .line 519
    invoke-interface {v7, v12, v13, v0, v1}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-wide/from16 v0, v17

    :cond_a
    sub-long/2addr v12, v15

    goto :goto_6

    :cond_b
    cmp-long v6, v4, v12

    if-lez v6, :cond_e

    add-long v8, p0, v8

    sub-long v2, v10, p0

    sub-long v10, v4, v10

    .line 531
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-wide/from16 v17, v2

    move-wide v5, v4

    sub-long v3, v5, v17

    move-wide/from16 v19, v17

    move-wide/from16 v17, v5

    move-wide/from16 v5, v19

    move-wide/from16 v19, v0

    move-object v0, v7

    move-wide/from16 v1, p0

    .line 532
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->vecSwap(Lit/unimi/dsi/fastutil/BigSwapper;JJJ)V

    sub-long v12, v19, v12

    sub-long v0, v8, v19

    sub-long/2addr v0, v15

    .line 533
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sub-long v3, v8, v5

    move-object/from16 v0, p5

    move-wide/from16 v1, v17

    .line 534
    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->vecSwap(Lit/unimi/dsi/fastutil/BigSwapper;JJJ)V

    cmp-long v0, v10, v15

    if-lez v0, :cond_c

    add-long v2, p0, v10

    move-wide/from16 v0, p0

    move-object/from16 v5, p5

    move-object v4, v14

    .line 536
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->quickSort(JJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V

    :cond_c
    cmp-long v0, v12, v15

    if-lez v0, :cond_d

    sub-long v0, v8, v12

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide v2, v8

    .line 537
    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->quickSort(JJLit/unimi/dsi/fastutil/longs/LongComparator;Lit/unimi/dsi/fastutil/BigSwapper;)V

    :cond_d
    return-void

    :cond_e
    move-wide/from16 v19, v0

    move-wide v5, v4

    move-object v0, v7

    cmp-long v1, v5, v2

    if-nez v1, :cond_f

    move-wide/from16 v2, v19

    goto :goto_8

    :cond_f
    cmp-long v1, v12, v2

    if-nez v1, :cond_10

    move-wide v2, v12

    :cond_10
    :goto_8
    add-long v17, v5, v15

    sub-long v21, v12, v15

    .line 526
    invoke-interface {v0, v5, v6, v12, v13}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    move-object/from16 v14, p4

    move-object v7, v0

    move-wide v12, v2

    move-wide/from16 v4, v17

    move-wide/from16 v2, v19

    move-wide/from16 v0, v21

    goto/16 :goto_4
.end method

.method public static reverse([[B)[[B
    .locals 10

    .line 653
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 654
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[BJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[C)[[C
    .locals 10

    .line 4727
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 4728
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[CJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[D)[[D
    .locals 10

    .line 2840
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 2841
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[DJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[F)[[F
    .locals 10

    .line 5370
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 5371
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[FJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[I)[[I
    .locals 10

    .line 1425
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 1426
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[IJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[J)[[J
    .locals 10

    .line 2197
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 2198
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[JJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[Ljava/lang/Object;)[[Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)[[TK;"
        }
    .end annotation

    .line 6012
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 6013
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[S)[[S
    .locals 10

    .line 4084
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 4085
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[SJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static reverse([[Z)[[Z
    .locals 10

    .line 3483
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    .line 3484
    div-long v2, v0, v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    sub-long v2, v0, v6

    sub-long/2addr v2, v4

    invoke-static {p0, v6, v7, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    move-wide v2, v6

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static segment(J)I
    .locals 1

    const/16 v0, 0x1b

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static set([Ljava/util/concurrent/atomic/AtomicIntegerArray;JI)V
    .locals 1

    .line 1306
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    return-void
.end method

.method public static set([Ljava/util/concurrent/atomic/AtomicLongArray;JJ)V
    .locals 1

    .line 2078
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-virtual {p0, p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    return-void
.end method

.method public static set([[BJB)V
    .locals 1

    .line 630
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-byte p3, p0, p1

    return-void
.end method

.method public static set([[CJC)V
    .locals 1

    .line 4704
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-char p3, p0, p1

    return-void
.end method

.method public static set([[DJD)V
    .locals 1

    .line 2817
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-wide p3, p0, p1

    return-void
.end method

.method public static set([[FJF)V
    .locals 1

    .line 5347
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput p3, p0, p1

    return-void
.end method

.method public static set([[IJI)V
    .locals 1

    .line 1273
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput p3, p0, p1

    return-void
.end method

.method public static set([[JJJ)V
    .locals 1

    .line 2045
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-wide p3, p0, p1

    return-void
.end method

.method public static set([[Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JTK;)V"
        }
    .end annotation

    .line 5989
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-object p3, p0, p1

    return-void
.end method

.method public static set([[SJS)V
    .locals 1

    .line 4061
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-short p3, p0, p1

    return-void
.end method

.method public static set([[ZJZ)V
    .locals 1

    .line 3460
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-boolean p3, p0, p1

    return-void
.end method

.method public static setLength([[BJ)[[B
    .locals 2

    .line 1012
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 1014
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[BJ)[[B

    move-result-object p0

    return-object p0

    .line 1015
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[BJ)[[B

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[CJ)[[C
    .locals 2

    .line 5086
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 5088
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[CJ)[[C

    move-result-object p0

    return-object p0

    .line 5089
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[CJ)[[C

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[DJ)[[D
    .locals 2

    .line 3199
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 3201
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[DJ)[[D

    move-result-object p0

    return-object p0

    .line 3202
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[DJ)[[D

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[FJ)[[F
    .locals 2

    .line 5729
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 5731
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[FJ)[[F

    move-result-object p0

    return-object p0

    .line 5732
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[FJ)[[F

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[IJ)[[I
    .locals 2

    .line 1784
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 1786
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[IJ)[[I

    move-result-object p0

    return-object p0

    .line 1787
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[IJ)[[I

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[JJ)[[J
    .locals 2

    .line 2556
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 2558
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[JJ)[[J

    move-result-object p0

    return-object p0

    .line 2559
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[JJ)[[J

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .line 6344
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 6346
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 6347
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[SJ)[[S
    .locals 2

    .line 4443
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 4445
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[SJ)[[S

    move-result-object p0

    return-object p0

    .line 4446
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[SJ)[[S

    move-result-object p0

    return-object p0
.end method

.method public static setLength([[ZJ)[[Z
    .locals 2

    .line 3800
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    .line 3802
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[ZJ)[[Z

    move-result-object p0

    return-object p0

    .line 3803
    :cond_1
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureCapacity([[ZJ)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static shuffle([[BJJLjava/util/Random;)[[B
    .locals 6

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 1189
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 1190
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v4

    add-long/2addr v2, p1

    .line 1191
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v5

    invoke-static {p0, p3, p4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1192
    invoke-static {p0, v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[BLjava/util/Random;)[[B
    .locals 8

    .line 1205
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 1206
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 1207
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v0

    .line 1208
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v1

    invoke-static {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    .line 1209
    invoke-static {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[BJB)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[CJJLjava/util/Random;)[[C
    .locals 6

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 5263
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 5264
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v4

    add-long/2addr v2, p1

    .line 5265
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v5

    invoke-static {p0, p3, p4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 5266
    invoke-static {p0, v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[CLjava/util/Random;)[[C
    .locals 8

    .line 5279
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 5280
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 5281
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v0

    .line 5282
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v1

    invoke-static {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    .line 5283
    invoke-static {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[CJC)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[DJJLjava/util/Random;)[[D
    .locals 8

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 3376
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 3377
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v4

    add-long/2addr v2, p1

    .line 3378
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v6

    invoke-static {p0, p3, p4, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    .line 3379
    invoke-static {p0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[DLjava/util/Random;)[[D
    .locals 8

    .line 3392
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 3393
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 3394
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v0

    .line 3395
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v6

    invoke-static {p0, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    .line 3396
    invoke-static {p0, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[DJD)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[FJJLjava/util/Random;)[[F
    .locals 6

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 5906
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 5907
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v4

    add-long/2addr v2, p1

    .line 5908
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v5

    invoke-static {p0, p3, p4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    .line 5909
    invoke-static {p0, v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[FLjava/util/Random;)[[F
    .locals 8

    .line 5922
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 5923
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 5924
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v0

    .line 5925
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v1

    invoke-static {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    .line 5926
    invoke-static {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[FJF)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[IJJLjava/util/Random;)[[I
    .locals 6

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 1961
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 1962
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v4

    add-long/2addr v2, p1

    .line 1963
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v5

    invoke-static {p0, p3, p4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1964
    invoke-static {p0, v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[ILjava/util/Random;)[[I
    .locals 8

    .line 1977
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 1978
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 1979
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v0

    .line 1980
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v1

    invoke-static {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    .line 1981
    invoke-static {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[IJI)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[JJJLjava/util/Random;)[[J
    .locals 8

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 2733
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 2734
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v4

    add-long/2addr v2, p1

    .line 2735
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v6

    invoke-static {p0, p3, p4, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    .line 2736
    invoke-static {p0, v2, v3, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[JLjava/util/Random;)[[J
    .locals 8

    .line 2749
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 2750
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 2751
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v0

    .line 2752
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v6

    invoke-static {p0, v2, v3, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    .line 2753
    invoke-static {p0, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[JJJ)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[Ljava/lang/Object;JJLjava/util/Random;)[[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ",
            "Ljava/util/Random;",
            ")[[TK;"
        }
    .end annotation

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 6521
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 6522
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    add-long/2addr v2, p1

    .line 6523
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, p3, p4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6524
    invoke-static {p0, v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[Ljava/lang/Object;Ljava/util/Random;)[[Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;",
            "Ljava/util/Random;",
            ")[[TK;"
        }
    .end annotation

    .line 6537
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 6538
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 6539
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 6540
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6541
    invoke-static {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[SJJLjava/util/Random;)[[S
    .locals 6

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 4620
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 4621
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v4

    add-long/2addr v2, p1

    .line 4622
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v5

    invoke-static {p0, p3, p4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 4623
    invoke-static {p0, v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[SLjava/util/Random;)[[S
    .locals 8

    .line 4636
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 4637
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 4638
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v0

    .line 4639
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v1

    invoke-static {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    .line 4640
    invoke-static {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[SJS)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[ZJJLjava/util/Random;)[[Z
    .locals 6

    sub-long/2addr p3, p1

    :goto_0
    const-wide/16 v0, 0x1

    sub-long v0, p3, v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-eqz v2, :cond_0

    .line 3977
    invoke-virtual {p5}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    rem-long/2addr v2, p3

    add-long p3, p1, v0

    .line 3978
    invoke-static {p0, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v4

    add-long/2addr v2, p1

    .line 3979
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v5

    invoke-static {p0, p3, p4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->set([[ZJZ)V

    .line 3980
    invoke-static {p0, v2, v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[ZJZ)V

    move-wide p3, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static shuffle([[ZLjava/util/Random;)[[Z
    .locals 8

    .line 3993
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 3994
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 3995
    invoke-static {p0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v0

    .line 3996
    invoke-static {p0, v4, v5}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v1

    invoke-static {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[ZJZ)V

    .line 3997
    invoke-static {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[ZJZ)V

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static start(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x1b

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method public static swap([[BJJ)V
    .locals 3

    .line 641
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-byte v0, v0, v1

    .line 642
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget-byte p2, p2, v2

    aput-byte p2, v1, p1

    .line 643
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-byte v0, p0, p1

    return-void
.end method

.method public static swap([[CJJ)V
    .locals 3

    .line 4715
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-char v0, v0, v1

    .line 4716
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget-char p2, p2, v2

    aput-char p2, v1, p1

    .line 4717
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-char v0, p0, p1

    return-void
.end method

.method public static swap([[DJJ)V
    .locals 5

    .line 2828
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-wide v0, v0, v1

    .line 2829
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    aget-object v2, p0, v2

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v3

    aget-wide v3, p2, v3

    aput-wide v3, v2, p1

    .line 2830
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-wide v0, p0, p1

    return-void
.end method

.method public static swap([[FJJ)V
    .locals 3

    .line 5358
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget v0, v0, v1

    .line 5359
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget p2, p2, v2

    aput p2, v1, p1

    .line 5360
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput v0, p0, p1

    return-void
.end method

.method public static swap([[IJJ)V
    .locals 3

    .line 1413
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget v0, v0, v1

    .line 1414
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget p2, p2, v2

    aput p2, v1, p1

    .line 1415
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput v0, p0, p1

    return-void
.end method

.method public static swap([[JJJ)V
    .locals 5

    .line 2185
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-wide v0, v0, v1

    .line 2186
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    aget-object v2, p0, v2

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v3

    aget-wide v3, p2, v3

    aput-wide v3, v2, p1

    .line 2187
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-wide v0, p0, p1

    return-void
.end method

.method public static swap([[Ljava/lang/Object;JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;JJ)V"
        }
    .end annotation

    .line 6000
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-object v0, v0, v1

    .line 6001
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget-object p2, p2, v2

    aput-object p2, v1, p1

    .line 6002
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-object v0, p0, p1

    return-void
.end method

.method public static swap([[SJJ)V
    .locals 3

    .line 4072
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-short v0, v0, v1

    .line 4073
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget-short p2, p2, v2

    aput-short p2, v1, p1

    .line 4074
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-short v0, p0, p1

    return-void
.end method

.method public static swap([[ZJJ)V
    .locals 3

    .line 3471
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    aget-object v0, p0, v0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v1

    aget-boolean v0, v0, v1

    .line 3472
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v1

    aget-object v1, p0, v1

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p2

    aget-object p2, p0, p2

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v2

    aget-boolean p2, p2, v2

    aput-boolean p2, v1, p1

    .line 3473
    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p1

    aget-object p0, p0, p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p1

    aput-boolean v0, p0, p1

    return-void
.end method

.method public static toString([[B)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    .line 1120
    const-string p0, "null"

    return-object p0

    .line 1121
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 1122
    const-string p0, "[]"

    return-object p0

    .line 1123
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 1126
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[BJ)B

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 1127
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1128
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[C)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    .line 5194
    const-string p0, "null"

    return-object p0

    .line 5195
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 5196
    const-string p0, "[]"

    return-object p0

    .line 5197
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 5200
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[CJ)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 5201
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5202
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[D)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    .line 3307
    const-string p0, "null"

    return-object p0

    .line 3308
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 3309
    const-string p0, "[]"

    return-object p0

    .line 3310
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 3313
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 3314
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3315
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[F)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    .line 5837
    const-string p0, "null"

    return-object p0

    .line 5838
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 5839
    const-string p0, "[]"

    return-object p0

    .line 5840
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 5843
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[FJ)F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 5844
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5845
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[I)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    .line 1892
    const-string p0, "null"

    return-object p0

    .line 1893
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 1894
    const-string p0, "[]"

    return-object p0

    .line 1895
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 1898
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[IJ)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 1899
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1900
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[J)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    .line 2664
    const-string p0, "null"

    return-object p0

    .line 2665
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 2666
    const-string p0, "[]"

    return-object p0

    .line 2667
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 2670
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 2671
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2672
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 6452
    const-string p0, "null"

    return-object p0

    .line 6453
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 6454
    const-string p0, "[]"

    return-object p0

    .line 6455
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 6458
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 6459
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6460
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[S)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    .line 4551
    const-string p0, "null"

    return-object p0

    .line 4552
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 4553
    const-string p0, "[]"

    return-object p0

    .line 4554
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 4557
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[SJ)S

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 4558
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4559
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static toString([[Z)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    .line 3908
    const-string p0, "null"

    return-object p0

    .line 3909
    :cond_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    .line 3910
    const-string p0, "[]"

    return-object p0

    .line 3911
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 3914
    :goto_0
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v7, v5, v0

    if-nez v7, :cond_2

    const/16 p0, 0x5d

    .line 3915
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3916
    :cond_2
    const-string v7, ", "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr v5, v2

    goto :goto_0
.end method

.method public static trim([[BJ)[[B
    .locals 5

    .line 985
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 986
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 989
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 991
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->trim([BI)[B

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[CJ)[[C
    .locals 5

    .line 5059
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 5060
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 5063
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[C

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 5065
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/chars/CharArrays;->trim([CI)[C

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[DJ)[[D
    .locals 5

    .line 3172
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 3173
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 3176
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[D

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 3178
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->trim([DI)[D

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[FJ)[[F
    .locals 5

    .line 5702
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 5703
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 5706
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[F

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 5708
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->trim([FI)[F

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[IJ)[[I
    .locals 5

    .line 1757
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 1758
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 1761
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 1763
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->trim([II)[I

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[JJ)[[J
    .locals 5

    .line 2529
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 2530
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 2533
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[J

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 2535
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/longs/LongArrays;->trim([JI)[J

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[Ljava/lang/Object;J)[[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)[[TK;"
        }
    .end annotation

    .line 6317
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 6318
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 6321
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/Object;

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 6323
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->trim([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[SJ)[[S
    .locals 5

    .line 4416
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 4417
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 4420
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[S

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 4422
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->trim([SI)[S

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method public static trim([[ZJ)[[Z
    .locals 5

    .line 3773
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->ensureLength(J)V

    .line 3774
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x7ffffff

    add-long v2, p1, v0

    const/16 v4, 0x1b

    ushr-long/2addr v2, v4

    long-to-int v2, v2

    .line 3777
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Z

    and-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 3779
    aget-object p2, p0, v2

    invoke-static {p2, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->trim([ZI)[Z

    move-result-object p1

    aput-object p1, p0, v2

    :cond_1
    return-object p0
.end method

.method private static upperBound(JJJLit/unimi/dsi/fastutil/longs/LongComparator;)J
    .locals 5

    sub-long/2addr p2, p0

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    const-wide/16 v0, 0x2

    .line 554
    div-long v0, p2, v0

    add-long v2, p0, v0

    .line 556
    invoke-interface {p6, p4, p5, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result v4

    if-gez v4, :cond_0

    move-wide p2, v0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x1

    add-long/2addr v2, p0

    add-long/2addr v0, p0

    sub-long/2addr p2, v0

    move-wide p0, v2

    goto :goto_0

    :cond_1
    return-wide p0
.end method

.method private static vecSwap(Lit/unimi/dsi/fastutil/BigSwapper;JJJ)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    cmp-long v1, v1, p5

    if-gez v1, :cond_0

    .line 568
    invoke-interface {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigSwapper;->swap(JJ)V

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static wrap([B)[[B
    .locals 6

    .line 844
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->EMPTY_BIG_ARRAY:[[B

    return-object p0

    .line 845
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[B

    move-result-object p0

    return-object p0

    .line 846
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 847
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([C)[[C
    .locals 6

    .line 4918
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->EMPTY_BIG_ARRAY:[[C

    return-object p0

    .line 4919
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[C

    move-result-object p0

    return-object p0

    .line 4920
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->newBigArray(J)[[C

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 4921
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([D)[[D
    .locals 6

    .line 3031
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->EMPTY_BIG_ARRAY:[[D

    return-object p0

    .line 3032
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[D

    move-result-object p0

    return-object p0

    .line 3033
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->newBigArray(J)[[D

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3034
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([F)[[F
    .locals 6

    .line 5561
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->EMPTY_BIG_ARRAY:[[F

    return-object p0

    .line 5562
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[F

    move-result-object p0

    return-object p0

    .line 5563
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->newBigArray(J)[[F

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 5564
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([I)[[I
    .locals 6

    .line 1616
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->EMPTY_BIG_ARRAY:[[I

    return-object p0

    .line 1617
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[I

    move-result-object p0

    return-object p0

    .line 1618
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 1619
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([J)[[J
    .locals 6

    .line 2388
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->EMPTY_BIG_ARRAY:[[J

    return-object p0

    .line 2389
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[J

    move-result-object p0

    return-object p0

    .line 2390
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2391
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([Ljava/lang/Object;)[[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)[[TK;"
        }
    .end annotation

    .line 6162
    array-length v0, p0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    return-object p0

    .line 6163
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    const/4 v2, 0x0

    if-gt v0, v1, :cond_1

    .line 6164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    .line 6165
    aput-object p0, v0, v2

    return-object v0

    .line 6168
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    array-length v1, p0

    int-to-long v3, v1

    invoke-static {v0, v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(Ljava/lang/Class;J)[[Ljava/lang/Object;

    move-result-object v0

    move v1, v2

    .line 6169
    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_2

    invoke-static {v1}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v1

    array-length v5, v4

    invoke-static {p0, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([S)[[S
    .locals 6

    .line 4275
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->EMPTY_BIG_ARRAY:[[S

    return-object p0

    .line 4276
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[S

    move-result-object p0

    return-object p0

    .line 4277
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->newBigArray(J)[[S

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 4278
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wrap([Z)[[Z
    .locals 6

    .line 3632
    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->EMPTY_BIG_ARRAY:[[Z

    return-object p0

    .line 3633
    :cond_0
    array-length v0, p0

    const/high16 v1, 0x8000000

    if-gt v0, v1, :cond_1

    filled-new-array {p0}, [[Z

    move-result-object p0

    return-object p0

    .line 3634
    :cond_1
    array-length v0, p0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->newBigArray(J)[[Z

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 3635
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    long-to-int v3, v3

    aget-object v4, v0, v2

    array-length v5, v4

    invoke-static {p0, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
