.class public final Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions;
.super Ljava/lang/Object;
.source "Reference2CharFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$PrimitiveFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$primitive$0(Ljava/util/function/Function;Ljava/lang/Object;)C
    .locals 0

    .line 588
    check-cast p0, Ljava/util/function/ToIntFunction;

    invoke-interface {p0, p1}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p0

    return p0
.end method

.method public static primitive(Ljava/util/function/Function;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "-TK;+",
            "Ljava/lang/Character;",
            ">;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 586
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    instance-of v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    return-object p0

    .line 588
    :cond_0
    instance-of v0, p0, Ljava/util/function/ToIntFunction;

    if-eqz v0, :cond_1

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Function;)V

    return-object v0

    .line 589
    :cond_1
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$PrimitiveFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$PrimitiveFunction;-><init>(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;C)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;C)",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$Singleton;-><init>(Ljava/lang/Object;C)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Character;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 179
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$Singleton;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$Singleton;-><init>(Ljava/lang/Object;C)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 372
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 385
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
            "TK;>;"
        }
    .end annotation

    .line 513
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V

    return-object v0
.end method
