.class public final Lit/unimi/dsi/fastutil/doubles/DoubleLists;
.super Ljava/lang/Object;
.source "DoubleLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleLists$EmptyList;,
        Lit/unimi/dsi/fastutil/doubles/DoubleLists$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/doubles/DoubleLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/doubles/DoubleLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 337
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/doubles/DoubleLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 349
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/doubles/DoubleLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/doubles/DoubleList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 6

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 49
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getDouble(I)D

    move-result-wide v2

    .line 50
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->getDouble(I)D

    move-result-wide v4

    invoke-interface {p0, v1, v4, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->set(ID)D

    .line 51
    invoke-interface {p0, v0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleList;->set(ID)D

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(D)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$Singleton;-><init>(D)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 3

    .line 620
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$Singleton;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$Singleton;-><init>(D)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleList;)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 966
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 979
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleList;)Lit/unimi/dsi/fastutil/doubles/DoubleList;
    .locals 1

    .line 1241
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleList;)V

    return-object v0
.end method
