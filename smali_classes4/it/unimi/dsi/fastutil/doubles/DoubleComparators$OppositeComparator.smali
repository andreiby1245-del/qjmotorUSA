.class public Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;
.super Ljava/lang/Object;
.source "DoubleComparators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleComparators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "OppositeComparator"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method public final compare(DD)I
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-interface {p0, p3, p4, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public final reversed()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;->reversed()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method
