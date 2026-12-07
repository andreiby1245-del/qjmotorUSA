.class public final Lcom/google/android/libraries/navigation/internal/akv/am;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[[Ljava/lang/Object;


# instance fields
.field private b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/internal/akv/c;

.field private d:[[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v0

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/am;->a:[[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->c:Lcom/google/android/libraries/navigation/internal/akv/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/am;->a:[[Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->d:[[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akv/ao;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/ao;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->c:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->d:[[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/akv/ao;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akv/c;[[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/an;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->d:[[Ljava/lang/Object;

    .line 2
    array-length v3, v2

    const/4 v4, -0x1

    if-ge v1, v3, :cond_1

    .line 3
    aget-object v2, v2, v1

    aget-object v2, v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v4, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->d:[[Ljava/lang/Object;

    .line 4
    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x2

    new-array v6, v5, [I

    const/4 v7, 0x1

    aput v5, v6, v7

    aput v3, v6, v0

    const-class v3, Ljava/lang/Object;

    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/Object;

    .line 5
    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->d:[[Ljava/lang/Object;

    .line 6
    array-length v0, v3

    add-int/lit8 v1, v0, -0x1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->d:[[Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 7
    aput-object p1, p0, v1

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "addrs is empty"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/am;->b:Ljava/util/List;

    return-void
.end method
