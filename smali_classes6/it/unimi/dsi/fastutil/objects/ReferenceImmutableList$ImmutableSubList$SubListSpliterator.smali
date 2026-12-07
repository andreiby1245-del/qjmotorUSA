.class final Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;
.source "ReferenceImmutableList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;)V
    .locals 1

    .line 577
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;

    .line 578
    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;->to:I

    invoke-direct {p0, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;II)V
    .locals 0

    .line 582
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;

    .line 583
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$EarlyBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4450

    return p0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 606
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    .line 607
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 608
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 589
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 575
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList<",
            "TK;>.Sub",
            "ListSpliterator;"
        }
    .end annotation

    .line 594
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;II)V

    return-object v0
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

    .line 599
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->maxPos:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 600
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceImmutableList$ImmutableSubList$SubListSpliterator;->pos:I

    aget-object p0, v0, v1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
