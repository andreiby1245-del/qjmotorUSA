.class public final Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;
.super Ljava/lang/Object;
.source "ShortSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;,
        Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 155
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 321
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 333
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;-><init>(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static singleton(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$Singleton;-><init>(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 465
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 478
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 1

    .line 595
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;)V

    return-object v0
.end method
