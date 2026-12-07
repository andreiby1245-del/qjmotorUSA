.class public final Lit/unimi/dsi/fastutil/floats/FloatSortedSets;
.super Ljava/lang/Object;
.source "FloatSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;,
        Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 155
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;-><init>(F)V

    return-object v0
.end method

.method public static singleton(FLit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;-><init>(FLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 321
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;-><init>(F)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Lit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 333
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;-><init>(FLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 465
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 478
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 595
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSet;)V

    return-object v0
.end method
