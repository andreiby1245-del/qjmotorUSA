.class final Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractReferenceBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IndexBasedSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;J)V"
        }
    .end annotation

    .line 192
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(J)V

    .line 193
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;JJ)V"
        }
    .end annotation

    .line 197
    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(JJ)V

    .line 198
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    return-void
.end method


# virtual methods
.method protected final get(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPosFromBackingStore()J
    .locals 2

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 213
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;JJ)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 188
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;->makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
