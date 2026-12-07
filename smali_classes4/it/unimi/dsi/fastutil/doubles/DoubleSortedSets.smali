.class public final Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;
.super Ljava/lang/Object;
.source "DoubleSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 153
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;-><init>(D)V

    return-object v0
.end method

.method public static singleton(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 303
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;-><init>(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 3

    .line 314
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;-><init>(D)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 3

    .line 326
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$Singleton;-><init>(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 458
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 471
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 1

    .line 588
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;)V

    return-object v0
.end method
