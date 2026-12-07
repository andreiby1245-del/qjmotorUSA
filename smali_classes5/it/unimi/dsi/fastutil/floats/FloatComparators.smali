.class public final Lit/unimi/dsi/fastutil/floats/FloatComparators;
.super Ljava/lang/Object;
.source "FloatComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/floats/FloatComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/floats/FloatComparator;

.field public static final OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    .line 67
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asFloatComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Lit/unimi/dsi/fastutil/floats/FloatComparator;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatComparators$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatComparators$1;-><init>(Ljava/util/Comparator;)V

    return-object v0

    .line 106
    :cond_1
    :goto_0
    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public static oppositeComparator(Lit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 1

    .line 95
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatComparators$OppositeComparator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method
