.class public Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntRandomAccessSubList;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;
.source "AbstractIntBigList.java"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/AbstractIntBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntRandomAccessSubList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x17c644f4f4567f9L


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntBigList;JJ)V
    .locals 0

    .line 924
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntSubList;-><init>(Lit/unimi/dsi/fastutil/ints/IntBigList;JJ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 920
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntRandomAccessSubList;->subList(JJ)Lit/unimi/dsi/fastutil/ints/IntBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/ints/IntBigList;
    .locals 7

    .line 929
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntRandomAccessSubList;->ensureIndex(J)V

    .line 930
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntRandomAccessSubList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    .line 934
    new-instance v1, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntRandomAccessSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/ints/AbstractIntBigList$IntRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/ints/IntBigList;JJ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    move-wide v5, p3

    .line 931
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Start index ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than end index ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
