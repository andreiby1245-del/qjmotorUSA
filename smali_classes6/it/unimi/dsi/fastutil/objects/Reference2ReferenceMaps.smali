.class public final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;
.super Ljava/lang/Object;
.source "Reference2ReferenceMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$EmptyMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;,
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$UnmodifiableMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$EmptyMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 172
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$EmptyMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$EmptyMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$EmptyMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 184
    sget-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$EmptyMap;

    return-object v0
.end method

.method public static fastForEach(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 57
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 58
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;->fastForEach(Ljava/util/function/Consumer;)V

    return-void

    .line 59
    :cond_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterable<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 74
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 75
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 41
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;->reference2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object p0

    .line 42
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 275
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$Singleton;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 449
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 462
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$SynchronizedMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "+TK;+TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 591
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$UnmodifiableMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMaps$UnmodifiableMap;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap;)V

    return-object v0
.end method
