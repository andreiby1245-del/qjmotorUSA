.class final Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;
.super Ljava/lang/Object;
.source "ReferenceImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Spliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field max:I

.field pos:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 334
    const-class v0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)V
    .locals 2

    .line 338
    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;II)V
    .locals 0

    .line 341
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 343
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    .line 344
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->max:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4450

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 354
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->max:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    sub-int/2addr v0, p0

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 366
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->max:I

    if-ge v0, v1, :cond_0

    .line 367
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 366
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    .line 374
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->max:I

    if-lt v2, v3, :cond_0

    return-wide v0

    :cond_0
    sub-int v0, v3, v2

    int-to-long v0, v0

    cmp-long v4, p1, v0

    if-gez v4, :cond_1

    int-to-long v0, v2

    add-long/2addr v0, p1

    .line 377
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeLongToInt(J)I

    move-result v0

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    return-wide p1

    .line 381
    :cond_1
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    return-wide v0

    .line 373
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 359
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->max:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 360
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    aget-object p0, v0, v1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 387
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->max:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    shr-int/2addr v0, v2

    if-gt v0, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/2addr v0, v1

    .line 392
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->pos:I

    .line 393
    new-instance v2, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;

    invoke-direct {v2, p0, v1, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList;II)V

    return-object v2
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 334
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$Spliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
