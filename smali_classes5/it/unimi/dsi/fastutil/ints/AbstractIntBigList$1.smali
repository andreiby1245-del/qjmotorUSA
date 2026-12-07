.class Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$1;
.super Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractIntBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->listIterator(J)Lit/unimi/dsi/fastutil/ints/IntBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JI)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->add(JI)V

    return-void
.end method

.method protected final get(J)I
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->getInt(J)I

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->removeInt(J)I

    return-void
.end method

.method protected final set(JI)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$1;->this$0:Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;->set(JI)I

    return-void
.end method
