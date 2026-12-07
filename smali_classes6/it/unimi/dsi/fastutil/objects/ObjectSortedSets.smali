.class public final Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;
.super Ljava/lang/Object;
.source "ObjectSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;,
        Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 111
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$EmptySet;

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 196
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$Singleton;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 208
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$Singleton;-><init>(Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 294
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 356
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;)V

    return-object v0
.end method
