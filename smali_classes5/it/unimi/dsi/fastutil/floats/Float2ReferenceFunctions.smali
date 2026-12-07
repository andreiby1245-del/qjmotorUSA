.class public final Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions;
.super Ljava/lang/Object;
.source "Float2ReferenceFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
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
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 604
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;

    return-object p0

    .line 606
    :cond_0
    instance-of v0, p0, Ljava/util/function/DoubleFunction;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/DoubleFunction;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleFunction;)V

    return-object v0

    .line 607
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(FLjava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(FTV;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;-><init>(FLjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Float;",
            "TV;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;-><init>(FLjava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 386
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction<",
            "TV;>;"
        }
    .end annotation

    .line 527
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;)V

    return-object v0
.end method
