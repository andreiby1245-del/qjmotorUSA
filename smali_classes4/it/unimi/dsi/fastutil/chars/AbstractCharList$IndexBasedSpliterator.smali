.class final Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/chars/CharSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractCharList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/AbstractCharList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IndexBasedSpliterator"
.end annotation


# instance fields
.field final l:Lit/unimi/dsi/fastutil/chars/CharList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;I)V
    .locals 0

    .line 195
    invoke-direct {p0, p2}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(I)V

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharList;II)V
    .locals 0

    .line 200
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(II)V

    .line 201
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    return-void
.end method


# virtual methods
.method protected final get(I)C
    .locals 0

    .line 211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result p0

    return p0
.end method

.method protected final getMaxPosFromBackingStore()I
    .locals 0

    .line 206
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

    move-result p0

    return p0
.end method

.method protected final makeForSplit(II)Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;
    .locals 1

    .line 216
    new-instance v0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/chars/CharList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;II)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(II)Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 191
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;->makeForSplit(II)Lit/unimi/dsi/fastutil/chars/AbstractCharList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
