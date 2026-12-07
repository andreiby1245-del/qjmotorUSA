.class public final Lit/unimi/dsi/fastutil/ints/IntLists;
.super Ljava/lang/Object;
.source "IntLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntLists$EmptyList;,
        Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;,
        Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/ints/IntLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/ints/IntLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 337
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/ints/IntLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 349
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/ints/IntLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 4

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 49
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/ints/IntList;->getInt(I)I

    move-result v2

    .line 50
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntList;->getInt(I)I

    move-result v3

    invoke-interface {p0, v1, v3}, Lit/unimi/dsi/fastutil/ints/IntList;->set(II)I

    .line 51
    invoke-interface {p0, v0, v2}, Lit/unimi/dsi/fastutil/ints/IntList;->set(II)I

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(I)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 609
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;-><init>(I)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 620
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$Singleton;-><init>(I)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntList;)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 966
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 979
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/IntList;)Lit/unimi/dsi/fastutil/ints/IntList;
    .locals 1

    .line 1241
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/ints/IntList;)V

    return-object v0
.end method
