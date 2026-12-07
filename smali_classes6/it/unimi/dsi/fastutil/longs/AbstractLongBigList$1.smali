.class Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$1;
.super Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractLongBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->listIterator(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JJ)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->add(JJ)V

    return-void
.end method

.method protected final get(J)J
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->getLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->removeLong(J)J

    return-void
.end method

.method protected final set(JJ)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$1;->this$0:Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;

    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;->set(JJ)J

    return-void
.end method
