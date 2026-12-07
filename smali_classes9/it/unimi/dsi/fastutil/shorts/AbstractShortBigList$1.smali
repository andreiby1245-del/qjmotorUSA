.class Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$1;
.super Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractShortBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->listIterator(J)Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JS)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->add(JS)V

    return-void
.end method

.method protected final get(J)S
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->getShort(J)S

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->removeShort(J)S

    return-void
.end method

.method protected final set(JS)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/AbstractShortBigList;->set(JS)S

    return-void
.end method
