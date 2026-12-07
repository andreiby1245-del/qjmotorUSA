.class Lit/unimi/dsi/fastutil/ints/AbstractIntList$1;
.super Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;
.source "AbstractIntList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/ints/AbstractIntList;->listIterator(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/AbstractIntList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(II)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;->add(II)V

    return-void
.end method

.method protected final get(I)I
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;->getInt(I)I

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;->removeInt(I)I

    return-void
.end method

.method protected final set(II)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntList;->set(II)I

    return-void
.end method
