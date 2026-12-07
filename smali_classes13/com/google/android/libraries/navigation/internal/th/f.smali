.class public abstract Lcom/google/android/libraries/navigation/internal/th/f;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/th/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/th/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/th/a;-><init>()V

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/th/a;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v2, :cond_0

    .line 4
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/th/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method
