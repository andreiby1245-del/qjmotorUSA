.class public final Lit/unimi/dsi/fastutil/booleans/BooleanComparators;
.super Ljava/lang/Object;
.source "BooleanComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

.field public static final OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    .line 67
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBooleanComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lit/unimi/dsi/fastutil/booleans/BooleanComparator;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    instance-of v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$1;-><init>(Ljava/util/Comparator;)V

    return-object v0

    .line 106
    :cond_1
    :goto_0
    check-cast p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-object p0
.end method

.method public static oppositeComparator(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 1

    .line 95
    instance-of v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators$OppositeComparator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-object v0
.end method
