.class Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$1;
.super Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigListIterator;
.source "AbstractBooleanBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;->listIterator(J)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;JJ)V
    .locals 0

    .line 158
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;

    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigListIterator;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method protected final add(JZ)V
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;->add(JZ)V

    return-void
.end method

.method protected final get(J)Z
    .locals 0

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;->getBoolean(J)Z

    move-result p0

    return p0
.end method

.method protected final getMaxPos()J
    .locals 2

    .line 181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final remove(J)V
    .locals 0

    .line 176
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;->removeBoolean(J)Z

    return-void
.end method

.method protected final set(JZ)V
    .locals 0

    .line 171
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList$1;->this$0:Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;

    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanBigList;->set(JZ)Z

    return-void
.end method
