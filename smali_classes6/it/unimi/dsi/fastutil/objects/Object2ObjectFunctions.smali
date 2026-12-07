.class public final Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions;
.super Ljava/lang/Object;
.source "Object2ObjectFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$Singleton;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "TK;TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 305
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "+TK;+TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 388
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectFunction;)V

    return-object v0
.end method
