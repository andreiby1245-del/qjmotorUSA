.class public final Lit/unimi/dsi/fastutil/objects/ObjectLists;
.super Ljava/lang/Object;
.source "ObjectLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectLists$EmptyList;,
        Lit/unimi/dsi/fastutil/objects/ObjectLists$Singleton;,
        Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/objects/ObjectLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 220
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/objects/ObjectLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 232
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/objects/ObjectLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/objects/ObjectList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;",
            "Ljava/util/Random;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 43
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 45
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 46
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {p0, v0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 427
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$Singleton;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectList;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 658
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 671
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectList;)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 835
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V

    return-object v0
.end method
