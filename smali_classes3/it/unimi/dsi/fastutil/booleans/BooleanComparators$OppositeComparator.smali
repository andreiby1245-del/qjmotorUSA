.class public Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;
.super Ljava/lang/Object;
.source "BooleanComparators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanComparators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "OppositeComparator"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method


# virtual methods
.method public final compare(ZZ)I
    .locals 0

    .line 79
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-interface {p0, p2, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result p0

    return p0
.end method

.method public final reversed()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 0

    .line 84
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 69
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;->reversed()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p0

    return-object p0
.end method
