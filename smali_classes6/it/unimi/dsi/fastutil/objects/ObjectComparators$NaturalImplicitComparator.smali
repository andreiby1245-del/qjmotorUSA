.class public Lit/unimi/dsi/fastutil/objects/ObjectComparators$NaturalImplicitComparator;
.super Ljava/lang/Object;
.source "ObjectComparators.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectComparators;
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

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 43
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectComparators;->NATURAL_COMPARATOR:Ljava/util/Comparator;

    return-object p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public reversed()Ljava/util/Comparator;
    .locals 0

    .line 39
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectComparators;->OPPOSITE_COMPARATOR:Ljava/util/Comparator;

    return-object p0
.end method
