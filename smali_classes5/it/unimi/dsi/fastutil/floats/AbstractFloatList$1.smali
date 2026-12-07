.class Lit/unimi/dsi/fastutil/floats/AbstractFloatList$1;
.super Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;
.source "AbstractFloatList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->listIterator(I)Lit/unimi/dsi/fastutil/floats/FloatListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloatList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IF)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->add(IF)V

    return-void
.end method

.method protected final get(I)F
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->getFloat(I)F

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->removeFloat(I)F

    return-void
.end method

.method protected final set(IF)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatList;->set(IF)F

    return-void
.end method
