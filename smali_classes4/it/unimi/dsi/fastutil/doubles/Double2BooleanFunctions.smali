.class public final Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions;
.super Ljava/lang/Object;
.source "Double2BooleanFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;"
        }
    .end annotation

    .line 596
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    return-object p0

    .line 598
    :cond_0
    instance-of v0, p0, Ljava/util/function/DoublePredicate;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/function/DoublePredicate;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoublePredicate;)V

    return-object v0

    .line 599
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(DZ)Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;
    .locals 1

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$Singleton;-><init>(DZ)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;
    .locals 3

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$Singleton;-><init>(DZ)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;
    .locals 1

    .line 393
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;
    .locals 1

    .line 519
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V

    return-object v0
.end method
