.class Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$1;
.super Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;
.source "AbstractReferenceList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;II)V
    .locals 0

    .line 162
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;

    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$AbstractIndexBasedListIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected final add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 170
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method protected final get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 165
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPos()I
    .locals 0

    .line 185
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->size()I

    move-result p0

    return p0
.end method

.method protected final remove(I)V
    .locals 0

    .line 180
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method protected final set(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;)V"
        }
    .end annotation

    .line 175
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
