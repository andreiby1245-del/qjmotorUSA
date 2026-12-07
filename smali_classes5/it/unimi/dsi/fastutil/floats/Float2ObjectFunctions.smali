.class public final Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions;
.super Ljava/lang/Object;
.source "Float2ObjectFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Float;",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 604
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;

    return-object p0

    .line 606
    :cond_0
    instance-of v0, p0, Ljava/util/function/DoubleFunction;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/DoubleFunction;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleFunction;)V

    return-object v0

    .line 607
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(FLjava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(FTV;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$Singleton;-><init>(FLjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Float;",
            "TV;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$Singleton;-><init>(FLjava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction<",
            "TV;>;"
        }
    .end annotation

    .line 527
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ObjectFunction;)V

    return-object v0
.end method
