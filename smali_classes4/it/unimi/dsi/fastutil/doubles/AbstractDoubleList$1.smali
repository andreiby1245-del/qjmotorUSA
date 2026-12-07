.class Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$1;
.super Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;
.source "AbstractDoubleList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->listIterator(I)Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(ID)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->add(ID)V

    return-void
.end method

.method protected final get(I)D
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->removeDouble(I)D

    return-void
.end method

.method protected final set(ID)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleList;->set(ID)D

    return-void
.end method
