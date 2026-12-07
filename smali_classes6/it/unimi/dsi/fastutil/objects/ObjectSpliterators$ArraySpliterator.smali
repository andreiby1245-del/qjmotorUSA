.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;
.super Ljava/lang/Object;
.source "ObjectSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ArraySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final BASE_CHARACTERISTICS:I = 0x4050


# instance fields
.field final array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field final characteristics:I

.field private curr:I

.field private length:I

.field private final offset:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;III)V"
        }
    .end annotation

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->array:[Ljava/lang/Object;

    .line 218
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->offset:I

    .line 219
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->length:I

    or-int/lit16 p1, p4, 0x4050

    .line 220
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->characteristics:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 238
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->characteristics:I

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 233
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->length:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 259
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->length:I

    if-ge v0, v1, :cond_0

    .line 261
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->array:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->offset:I

    add-int/2addr v2, v0

    aget-object v0, v1, v2

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 260
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 242
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->array:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->characteristics:I

    invoke-direct {v0, v1, p1, p2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;-><init>([Ljava/lang/Object;III)V

    return-object v0
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 268
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->length:I

    if-lt v2, v3, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v3, v2

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v2

    add-long/2addr v0, p1

    .line 271
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    return-wide p1

    .line 275
    :cond_1
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    return-wide v0

    .line 267
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 225
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->length:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 226
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->array:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->offset:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    add-int/2addr v1, v2

    aget-object p0, v0, v1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 247
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->length:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    shr-int/2addr v0, v2

    if-gt v0, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int v2, v1, v0

    .line 250
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->offset:I

    add-int/2addr v3, v1

    .line 252
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->curr:I

    .line 254
    invoke-virtual {p0, v3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$ArraySpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
