.class public Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeImplicitComparator;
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
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method


# virtual methods
.method public final compare(DD)I
    .locals 0

    .line 54
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public reversed()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 59
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeImplicitComparator;->reversed()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method
