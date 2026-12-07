.class Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;
.super Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractDoubleBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->listIterator(J)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JD)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->add(JD)V

    return-void
.end method

.method protected final get(J)D
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->getDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->removeDouble(J)D

    return-void
.end method

.method protected final set(JD)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList$1;->this$0:Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleBigList;->set(JD)D

    return-void
.end method
