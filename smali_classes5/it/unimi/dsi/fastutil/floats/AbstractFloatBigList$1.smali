.class Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;
.super Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractFloatBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->listIterator(J)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JF)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->add(JF)V

    return-void
.end method

.method protected final get(J)F
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->getFloat(J)F

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->removeFloat(J)F

    return-void
.end method

.method protected final set(JF)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$1;->this$0:Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;->set(JF)F

    return-void
.end method
