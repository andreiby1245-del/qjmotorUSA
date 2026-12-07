.class public final Lit/unimi/dsi/fastutil/ints/IntSortedSets;
.super Ljava/lang/Object;
.source "IntSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;,
        Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 153
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(I)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;-><init>(I)V

    return-object v0
.end method

.method public static singleton(ILit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 303
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;-><init>(ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 314
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;-><init>(I)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Lit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 326
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$Singleton;-><init>(ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 458
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 471
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)Lit/unimi/dsi/fastutil/ints/IntSortedSet;
    .locals 1

    .line 588
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSortedSet;)V

    return-object v0
.end method
