.class public final Lit/unimi/dsi/fastutil/bytes/ByteComparators;
.super Ljava/lang/Object;
.source "ByteComparators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeComparator;,
        Lit/unimi/dsi/fastutil/bytes/ByteComparators$NaturalImplicitComparator;,
        Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeImplicitComparator;
    }
.end annotation


# static fields
.field public static final NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

.field public static final OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$NaturalImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteComparators$NaturalImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    .line 67
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeImplicitComparator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeImplicitComparator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asByteComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Byte;",
            ">;)",
            "Lit/unimi/dsi/fastutil/bytes/ByteComparator;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 106
    instance-of v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteComparators$1;-><init>(Ljava/util/Comparator;)V

    return-object v0

    .line 106
    :cond_1
    :goto_0
    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public static oppositeComparator(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 1

    .line 95
    instance-of v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeComparator;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeComparator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeComparator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteComparators$OppositeComparator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-object v0
.end method
