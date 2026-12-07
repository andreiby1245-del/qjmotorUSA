.class public final Lit/unimi/dsi/fastutil/doubles/DoubleComparators;
.super Ljava/lang/Object;
.source "DoubleComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field public static final OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    .line 67
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleComparator;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$1;-><init>(Ljava/util/Comparator;)V

    return-object v0

    .line 106
    :cond_1
    :goto_0
    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public static oppositeComparator(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 1

    .line 95
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators$OppositeComparator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method
