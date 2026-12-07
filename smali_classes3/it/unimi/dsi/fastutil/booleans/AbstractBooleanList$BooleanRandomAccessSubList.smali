.class public Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;
.super Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;
.source "AbstractBooleanList.java"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BooleanRandomAccessSubList"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x17c644f4f4567f9L


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;II)V
    .locals 0

    .line 825
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanSubList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;II)V

    return-void
.end method


# virtual methods
.method public subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 2

    .line 830
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;->ensureIndex(I)V

    .line 831
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;->ensureIndex(I)V

    if-gt p1, p2, :cond_0

    .line 835
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;II)V

    return-object v0

    .line 832
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 821
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/AbstractBooleanList$BooleanRandomAccessSubList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method
