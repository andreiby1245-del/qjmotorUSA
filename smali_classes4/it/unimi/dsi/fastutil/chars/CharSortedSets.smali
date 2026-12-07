.class public final Lit/unimi/dsi/fastutil/chars/CharSortedSets;
.super Ljava/lang/Object;
.source "CharSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;,
        Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 155
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static singleton(CLit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;-><init>(CLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 321
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Lit/unimi/dsi/fastutil/chars/CharComparator;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 333
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$Singleton;-><init>(CLit/unimi/dsi/fastutil/chars/CharComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 465
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 478
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 1

    .line 595
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSortedSet;)V

    return-object v0
.end method
