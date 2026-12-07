.class public final Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions;
.super Ljava/lang/Object;
.source "Reference2LongFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;Ljava/lang/Object;)J
    .locals 0

    .line 588
    check-cast p0, Ljava/util/function/ToLongFunction;

    invoke-interface {p0, p1}, Ljava/util/function/ToLongFunction;->applyAsLong(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-TK;+",
            "Ljava/lang/Long;",
            ">;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 586
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;

    return-object p0

    .line 588
    :cond_0
    instance-of v0, p0, Ljava/util/function/ToLongFunction;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 589
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;J)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;J)",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$Singleton;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Long;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/lang/Long;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$Singleton;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$Singleton;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 372
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 385
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
            "TK;>;"
        }
    .end annotation

    .line 513
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;)V

    return-object v0
.end method
