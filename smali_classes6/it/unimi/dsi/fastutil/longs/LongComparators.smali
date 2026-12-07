.class public final Lit/unimi/dsi/fastutil/longs/LongComparators;
.super Ljava/lang/Object;
.source "LongComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/longs/LongComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/longs/LongComparator;

.field public static final OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/longs/LongComparator;

    .line 67
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asLongComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Lit/unimi/dsi/fastutil/longs/LongComparator;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/LongComparator;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongComparators$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongComparators$1;-><init>(Ljava/util/Comparator;)V

    return-object v0

    .line 106
    :cond_1
    :goto_0
    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public static oppositeComparator(Lit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 1

    .line 95
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongComparators$OppositeComparator;-><init>(Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method
