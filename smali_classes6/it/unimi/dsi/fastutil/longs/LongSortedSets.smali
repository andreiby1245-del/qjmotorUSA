.class public final Lit/unimi/dsi/fastutil/longs/LongSortedSets;
.super Ljava/lang/Object;
.source "LongSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;,
        Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 153
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 291
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;-><init>(J)V

    return-object v0
.end method

.method public static singleton(JLit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 303
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;-><init>(JLit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 3

    .line 314
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;-><init>(J)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Lit/unimi/dsi/fastutil/longs/LongComparator;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 3

    .line 326
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$Singleton;-><init>(JLit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 458
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 471
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 1

    .line 588
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSortedSet;)V

    return-object v0
.end method
