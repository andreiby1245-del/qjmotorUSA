.class Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList$1;
.super Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractByteBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;->listIterator(J)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JB)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;->add(JB)V

    return-void
.end method

.method protected final get(J)B
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;->getByte(J)B

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;->removeByte(J)B

    return-void
.end method

.method protected final set(JB)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList$1;->this$0:Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;->set(JB)B

    return-void
.end method
