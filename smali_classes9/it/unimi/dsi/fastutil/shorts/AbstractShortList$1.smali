.class Lit/unimi/dsi/fastutil/shorts/AbstractShortList$1;
.super Lit/unimi/dsi/fastutil/shorts/ShortIterators$AbstractIndexBasedListIterator;
.source "AbstractShortList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->listIterator(I)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/AbstractShortList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IS)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->add(IS)V

    return-void
.end method

.method protected final get(I)S
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->getShort(I)S

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->removeShort(I)S

    return-void
.end method

.method protected final set(IS)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/AbstractShortList$1;->this$0:Lit/unimi/dsi/fastutil/shorts/AbstractShortList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/AbstractShortList;->set(IS)S

    return-void
.end method
