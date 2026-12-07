.class final Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractObjectList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractObjectList;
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
.field final l:Lit/unimi/dsi/fastutil/objects/ObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;I)V"
        }
    .end annotation

    .line 194
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    .line 195
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;II)V"
        }
    .end annotation

    .line 199
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    .line 200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 205
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result p0

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 215
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 190
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/objects/AbstractObjectList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
