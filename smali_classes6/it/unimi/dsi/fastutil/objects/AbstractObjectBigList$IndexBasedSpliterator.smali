.class final Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractObjectBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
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
.field final l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;J)V"
        }
    .end annotation

    .line 192
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(J)V

    .line 193
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;JJ)V"
        }
    .end annotation

    .line 197
    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(JJ)V

    .line 198
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPosFromBackingStore()J
    .locals 2

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 213
    new-instance v0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 188
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;->makeForSplit(JJ)Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
