.class public abstract Lcom/google/android/libraries/navigation/internal/ub/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/ub/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ub/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ub/a;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ub/a;->b:Ljava/util/List;

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ub/a;->c:B

    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ub/a;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-byte p0, v0, Lcom/google/android/libraries/navigation/internal/ub/a;->c:B

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ub/a;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ub/a;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ub/b;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ub/b;-><init>(Lcom/google/android/libraries/navigation/internal/ail/an;Ljava/util/List;)V

    return-object v1

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ail/an;
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()V
.end method
