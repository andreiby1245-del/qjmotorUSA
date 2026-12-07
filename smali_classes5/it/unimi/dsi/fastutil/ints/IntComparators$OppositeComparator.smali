.class public Lit/unimi/dsi/fastutil/ints/IntComparators$OppositeComparator;
.super Ljava/lang/Object;
.source "IntComparators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntComparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntComparators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "OppositeComparator"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method


# virtual methods
.method public final compare(II)I
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-interface {p0, p2, p1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p0

    return p0
.end method

.method public final reversed()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntComparators$OppositeComparator;->reversed()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method
