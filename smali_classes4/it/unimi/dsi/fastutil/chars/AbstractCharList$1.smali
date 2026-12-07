.class Lit/unimi/dsi/fastutil/chars/AbstractCharList$1;
.super Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;
.source "AbstractCharList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/chars/AbstractCharList;->listIterator(I)Lit/unimi/dsi/fastutil/chars/CharListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/AbstractCharList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/chars/CharIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IC)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->add(IC)V

    return-void
.end method

.method protected final get(I)C
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->getChar(I)C

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->removeChar(I)C

    return-void
.end method

.method protected final set(IC)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/AbstractCharList$1;->this$0:Lit/unimi/dsi/fastutil/chars/AbstractCharList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/AbstractCharList;->set(IC)C

    return-void
.end method
