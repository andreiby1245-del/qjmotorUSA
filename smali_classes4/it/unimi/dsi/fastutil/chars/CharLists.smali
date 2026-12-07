.class public final Lit/unimi/dsi/fastutil/chars/CharLists;
.super Ljava/lang/Object;
.source "CharLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharLists$EmptyList;,
        Lit/unimi/dsi/fastutil/chars/CharLists$Singleton;,
        Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/chars/CharLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/chars/CharLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 341
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/chars/CharLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 353
    sget-object v0, Lit/unimi/dsi/fastutil/chars/CharLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/chars/CharLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/chars/CharList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 4

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 53
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result v2

    .line 54
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharList;->getChar(I)C

    move-result v3

    invoke-interface {p0, v1, v3}, Lit/unimi/dsi/fastutil/chars/CharList;->set(IC)C

    .line 55
    invoke-interface {p0, v0, v2}, Lit/unimi/dsi/fastutil/chars/CharList;->set(IC)C

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(C)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 623
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 634
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$Singleton;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharList;)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 980
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 993
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/chars/CharList;)Lit/unimi/dsi/fastutil/chars/CharList;
    .locals 1

    .line 1255
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-object v0
.end method
