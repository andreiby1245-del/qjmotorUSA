.class Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$1;
.super Lit/unimi/dsi/fastutil/chars/CharBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractCharBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->listIterator(J)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JC)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->add(JC)V

    return-void
.end method

.method protected final get(J)C
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->getChar(J)C

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->removeChar(J)C

    return-void
.end method

.method protected final set(JC)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/AbstractCharBigList;->set(JC)C

    return-void
.end method
