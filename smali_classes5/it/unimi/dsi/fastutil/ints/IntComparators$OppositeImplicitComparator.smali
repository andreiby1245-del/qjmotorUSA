.class public Lit/unimi/dsi/fastutil/ints/IntComparators$OppositeImplicitComparator;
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
    name = "OppositeImplicitComparator"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 63
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method


# virtual methods
.method public final compare(II)I
    .locals 0

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public reversed()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 59
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntComparators$OppositeImplicitComparator;->reversed()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method
