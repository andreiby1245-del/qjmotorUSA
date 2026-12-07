.class final Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "ReferenceArrayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubListSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;)V
    .locals 0

    .line 562
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    .line 563
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->from:I

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;II)V
    .locals 0

    .line 566
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    .line 567
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 594
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v0

    .line 595
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->pos:I

    if-ge v1, v0, :cond_0

    .line 596
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->pos:I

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

    .line 577
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 572
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->to:I

    return p0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 560
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;

    move-result-object p0

    return-object p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArrayList<",
            "TK;>.Sub",
            "List.SubListSpliterator;"
        }
    .end annotation

    .line 582
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;II)V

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

    .line 587
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->pos:I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->getMaxPos()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 588
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->this$1:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArrayList$SubList$SubListSpliterator;->pos:I

    aget-object p0, v0, v1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
