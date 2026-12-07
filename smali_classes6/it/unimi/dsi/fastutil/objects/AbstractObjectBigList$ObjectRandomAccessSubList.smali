.class public Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;
.source "AbstractObjectBigList.java"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectRandomAccessSubList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList<",
        "TK;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x17c644f4f4567f9L


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;JJ)V"
        }
    .end annotation

    .line 745
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 741
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation

    .line 750
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;->ensureIndex(J)V

    .line 751
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    .line 755
    new-instance v1, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList$ObjectRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;JJ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    move-wide v5, p3

    .line 752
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
