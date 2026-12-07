.class public final Lit/unimi/dsi/fastutil/objects/ObjectComparators;
.super Ljava/lang/Object;
.source "ObjectComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/objects/ObjectComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Ljava/util/Comparator;

.field public static final OPPOSITE_COMPARATOR:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 48
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectComparators;->NATURAL_COMPARATOR:Ljava/util/Comparator;

    .line 71
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectComparators;->OPPOSITE_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asObjectComparator(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TK;>;)",
            "Ljava/util/Comparator<",
            "TK;>;"
        }
    .end annotation

    return-object p0
.end method

.method public static oppositeComparator(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Comparator<",
            "TK;>;)",
            "Ljava/util/Comparator<",
            "TK;>;"
        }
    .end annotation

    .line 99
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeComparator;->comparator:Ljava/util/Comparator;

    return-object p0

    .line 100
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeComparator;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
