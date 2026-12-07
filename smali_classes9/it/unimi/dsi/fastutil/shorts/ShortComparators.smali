.class public final Lit/unimi/dsi/fastutil/shorts/ShortComparators;
.super Ljava/lang/Object;
.source "ShortComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/shorts/ShortComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

.field public static final OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    .line 67
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asShortComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Short;",
            ">;)",
            "Lit/unimi/dsi/fastutil/shorts/ShortComparator;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortComparators$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortComparators$1;-><init>(Ljava/util/Comparator;)V

    return-object v0

    .line 106
    :cond_1
    :goto_0
    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public static oppositeComparator(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 1

    .line 95
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortComparators$OppositeComparator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method
