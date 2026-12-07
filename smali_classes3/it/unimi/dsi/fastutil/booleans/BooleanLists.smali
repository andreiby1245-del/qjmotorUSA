.class public final Lit/unimi/dsi/fastutil/booleans/BooleanLists;
.super Ljava/lang/Object;
.source "BooleanLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanLists$EmptyList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanLists$Singleton;,
        Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/booleans/BooleanLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 337
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/booleans/BooleanLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 349
    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/booleans/BooleanLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 4

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 49
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getBoolean(I)Z

    move-result v2

    .line 50
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getBoolean(I)Z

    move-result v3

    invoke-interface {p0, v1, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->set(IZ)Z

    .line 51
    invoke-interface {p0, v0, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->set(IZ)Z

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 615
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$Singleton;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$Singleton;-><init>(Z)V

    return-object v0
.end method

.method public static singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 604
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$Singleton;-><init>(Z)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanList;)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 961
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 974
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanList;)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 1

    .line 1231
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-object v0
.end method
