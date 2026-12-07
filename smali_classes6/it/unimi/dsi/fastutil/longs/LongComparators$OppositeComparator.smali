.class public Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;
.super Ljava/lang/Object;
.source "LongComparators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongComparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongComparators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "OppositeComparator"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public final compare(JJ)I
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-interface {p0, p3, p4, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongComparator;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final reversed()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;->reversed()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method
