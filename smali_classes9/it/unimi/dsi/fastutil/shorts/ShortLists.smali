.class public final Lit/unimi/dsi/fastutil/shorts/ShortLists;
.super Ljava/lang/Object;
.source "ShortLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortLists$EmptyList;,
        Lit/unimi/dsi/fastutil/shorts/ShortLists$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/shorts/ShortLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/shorts/ShortLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 341
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/shorts/ShortLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 353
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/ShortLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/shorts/ShortLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/shorts/ShortList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 4

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 53
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result v2

    .line 54
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortList;->getShort(I)S

    move-result v3

    invoke-interface {p0, v1, v3}, Lit/unimi/dsi/fastutil/shorts/ShortList;->set(IS)S

    .line 55
    invoke-interface {p0, v0, v2}, Lit/unimi/dsi/fastutil/shorts/ShortList;->set(IS)S

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 634
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$Singleton;

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 623
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortList;)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 980
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 993
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortList;)Lit/unimi/dsi/fastutil/shorts/ShortList;
    .locals 1

    .line 1255
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V

    return-object v0
.end method
