.class Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;
.super Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;
.source "AbstractBooleanList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;II)V
    .locals 0

    .line 163
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(IZ)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->add(IZ)V

    return-void
.end method

.method protected final get(I)Z
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 186
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->removeBoolean(I)Z

    return-void
.end method

.method protected final set(IZ)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;->set(IZ)Z

    return-void
.end method
