.class public final Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions;
.super Ljava/lang/Object;
.source "Long2ReferenceFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Long;",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 598
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    instance-of v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;

    return-object p0

    .line 600
    :cond_0
    instance-of v0, p0, Ljava/util/function/LongFunction;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/LongFunction;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongFunction;)V

    return-object v0

    .line 601
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(JLjava/lang/Object;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(JTV;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$Singleton;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Long;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Long;",
            "TV;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$Singleton;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 521
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;)V

    return-object v0
.end method
