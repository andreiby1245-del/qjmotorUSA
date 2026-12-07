.class final Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractShortList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShortList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IndexBasedSpliterator"
.end annotation


# instance fields
.field final l:Lit/unimi/dsi/fastutil/shorts/ShortList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortList;I)V
    .locals 0

    .line 195
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortList;II)V
    .locals 0

    .line 200
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    .line 201
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    return-void
.end method


# virtual methods
.method protected final get(I)S
    .locals 0

    .line 211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result p0

    return p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 206
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size()I

    move-result p0

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;
    .locals 1

    .line 216
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/shorts/ShortList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 191
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/shorts/AbstractShortList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
