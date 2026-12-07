.class public Lit/unimi/dsi/fastutil/longs/LongComparators$NaturalImplicitComparator;
.super Ljava/lang/Object;
.source "LongComparators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongComparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongComparators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "NaturalImplicitComparator"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 42
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongComparators;->NATURAL_COMPARATOR:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method


# virtual methods
.method public final compare(JJ)I
    .locals 0

    .line 33
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public reversed()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 38
    sget-object p0, Lit/unimi/dsi/fastutil/longs/LongComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongComparators$NaturalImplicitComparator;->reversed()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method
