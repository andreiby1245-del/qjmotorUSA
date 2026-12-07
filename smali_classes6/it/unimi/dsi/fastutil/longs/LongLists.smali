.class public final Lit/unimi/dsi/fastutil/longs/LongLists;
.super Ljava/lang/Object;
.source "LongLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongLists$EmptyList;,
        Lit/unimi/dsi/fastutil/longs/LongLists$Singleton;,
        Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/longs/LongLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/longs/LongLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 337
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/longs/LongLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 349
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/longs/LongLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/longs/LongList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 6

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 49
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/longs/LongList;->getLong(I)J

    move-result-wide v2

    .line 50
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongList;->getLong(I)J

    move-result-wide v4

    invoke-interface {p0, v1, v4, v5}, Lit/unimi/dsi/fastutil/longs/LongList;->set(IJ)J

    .line 51
    invoke-interface {p0, v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongList;->set(IJ)J

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(J)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$Singleton;-><init>(J)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 3

    .line 620
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$Singleton;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongLists$Singleton;-><init>(J)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongList;)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 966
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 979
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/LongList;)Lit/unimi/dsi/fastutil/longs/LongList;
    .locals 1

    .line 1241
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/longs/LongList;)V

    return-object v0
.end method
