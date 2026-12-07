.class final Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;
.super Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractBooleanBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RandomAccessIter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 748
    const-class v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;J)V
    .locals 2

    .line 753
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    const-wide/16 v0, 0x0

    .line 754
    invoke-direct {p0, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JZ)V
    .locals 0

    .line 765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;->add(JZ)V

    return-void
.end method

.method public add(Z)V
    .locals 0

    .line 785
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigListIterator;->add(Z)V

    return-void
.end method

.method protected final get(J)Z
    .locals 3

    .line 759
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;->l:Lit/unimi/dsi/fastutil/booleans/BooleanBigList;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;->from:J

    add-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->getBoolean(J)Z

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 4

    .line 780
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;->to:J

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 791
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigListIterator;->remove()V

    return-void
.end method

.method protected final remove(J)V
    .locals 0

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;->removeBoolean(J)Z

    return-void
.end method

.method protected final set(JZ)V
    .locals 0

    .line 770
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList$RandomAccessIter;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$BooleanSubList;->set(JZ)Z

    return-void
.end method
