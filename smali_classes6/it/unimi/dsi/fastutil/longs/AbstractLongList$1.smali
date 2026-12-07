.class Lit/unimi/dsi/fastutil/longs/AbstractLongList$1;
.super Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;
.source "AbstractLongList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLongList;->listIterator(I)Lit/unimi/dsi/fastutil/longs/LongListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/AbstractLongList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IJ)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;->add(IJ)V

    return-void
.end method

.method protected final get(I)J
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;->removeLong(I)J

    return-void
.end method

.method protected final set(IJ)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/AbstractLongList;->set(IJ)J

    return-void
.end method
