.class final Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractReferenceList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;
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
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final l:Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;I)V"
        }
    .end annotation

    .line 194
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    .line 195
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;II)V"
        }
    .end annotation

    .line 199
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    .line 200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    return-void
.end method


# virtual methods
.method protected final get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 210
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 205
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size()I

    move-result p0

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 215
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ReferenceList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 190
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
