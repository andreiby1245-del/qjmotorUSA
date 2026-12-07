.class public final Lit/unimi/dsi/fastutil/chars/CharComparators;
.super Ljava/lang/Object;
.source "CharComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/chars/CharComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/chars/CharComparator;

.field public static final OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/chars/CharComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/chars/CharComparator;

    .line 67
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asCharComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Character;",
            ">;)",
            "Lit/unimi/dsi/fastutil/chars/CharComparator;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    instance-of v0, p0, Lit/unimi/dsi/fastutil/chars/CharComparator;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharComparators$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharComparators$1;-><init>(Ljava/util/Comparator;)V

    return-object v0

    .line 106
    :cond_1
    :goto_0
    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public static oppositeComparator(Lit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 1

    .line 95
    instance-of v0, p0, Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharComparators$OppositeComparator;-><init>(Lit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0
.end method
