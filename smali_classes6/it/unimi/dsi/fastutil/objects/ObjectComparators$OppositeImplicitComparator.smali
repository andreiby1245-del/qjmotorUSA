.class public Lit/unimi/dsi/fastutil/objects/ObjectComparators$OppositeImplicitComparator;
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
    name = "OppositeImplicitComparator"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 66
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectComparators;->OPPOSITE_COMPARATOR:Ljava/util/Comparator;

    return-object p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 57
    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public reversed()Ljava/util/Comparator;
    .locals 0

    .line 62
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectComparators;->NATURAL_COMPARATOR:Ljava/util/Comparator;

    return-object p0
.end method
