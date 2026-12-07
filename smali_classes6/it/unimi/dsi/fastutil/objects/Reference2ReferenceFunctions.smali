.class public final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions;
.super Ljava/lang/Object;
.source "Reference2ReferenceFunctions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$Singleton;,
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;,
        Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$EmptyFunction;
    }
.end annotation


# static fields
.field public static final EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$EmptyFunction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$EmptyFunction;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$EmptyFunction;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$EmptyFunction;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$Singleton;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 292
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 305
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$SynchronizedFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "+TK;+TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction<",
            "TK;TV;>;"
        }
    .end annotation

    .line 388
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunctions$UnmodifiableFunction;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V

    return-object v0
.end method
