.class public final Lcom/hjq/gson/factory/constructor/SortedSetConstructor;
.super Ljava/lang/Object;
.source "SortedSetConstructor.java"

# interfaces
.implements Lcom/google/gson/internal/ObjectConstructor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/internal/ObjectConstructor<",
        "Ljava/util/SortedSet<",
        "*>;>;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/hjq/gson/factory/constructor/SortedSetConstructor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/hjq/gson/factory/constructor/SortedSetConstructor;

    invoke-direct {v0}, Lcom/hjq/gson/factory/constructor/SortedSetConstructor;-><init>()V

    sput-object v0, Lcom/hjq/gson/factory/constructor/SortedSetConstructor;->INSTANCE:Lcom/hjq/gson/factory/constructor/SortedSetConstructor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/google/gson/internal/ObjectConstructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/gson/internal/ObjectConstructor<",
            "*>;>()TT;"
        }
    .end annotation

    .line 22
    sget-object v0, Lcom/hjq/gson/factory/constructor/SortedSetConstructor;->INSTANCE:Lcom/hjq/gson/factory/constructor/SortedSetConstructor;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic construct()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/hjq/gson/factory/constructor/SortedSetConstructor;->construct()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public construct()Ljava/util/SortedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/SortedSet<",
            "*>;"
        }
    .end annotation

    .line 28
    new-instance p0, Ljava/util/TreeSet;

    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    return-object p0
.end method
