.class Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$1;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractReferenceBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;JJ)V
    .locals 0

    .line 160
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 168
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->add(JLjava/lang/Object;)V

    return-void
.end method

.method protected final get(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 163
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 178
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->remove(J)Ljava/lang/Object;

    return-void
.end method

.method protected final set(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 173
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList$1;->this$0:Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
