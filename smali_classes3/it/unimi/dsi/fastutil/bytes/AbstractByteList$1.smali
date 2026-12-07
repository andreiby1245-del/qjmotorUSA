.class Lit/unimi/dsi/fastutil/bytes/AbstractByteList$1;
.super Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedListIterator;
.source "AbstractByteList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->listIterator(I)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByteList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IB)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->add(IB)V

    return-void
.end method

.method protected final get(I)B
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->getByte(I)B

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->removeByte(I)B

    return-void
.end method

.method protected final set(IB)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteList;->set(IB)B

    return-void
.end method
