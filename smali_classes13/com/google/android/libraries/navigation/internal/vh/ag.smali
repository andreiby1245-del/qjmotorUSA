.class public abstract Lcom/google/android/libraries/navigation/internal/vh/ag;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lcom/google/android/libraries/navigation/internal/vh/ad;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vh/k;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vh/af;->b:Lcom/google/android/libraries/navigation/internal/vh/af;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/k;->a:Lcom/google/android/libraries/navigation/internal/vh/af;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vh/ae;->a:Lcom/google/android/libraries/navigation/internal/vh/ae;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/k;->b:Lcom/google/android/libraries/navigation/internal/vh/ae;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/vh/q;->c:Lcom/google/android/libraries/navigation/internal/vh/q;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/k;->c:Lcom/google/android/libraries/navigation/internal/vh/q;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/vh/r;->c:Lcom/google/android/libraries/navigation/internal/vh/r;

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/k;->d:Lcom/google/android/libraries/navigation/internal/vh/r;

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/vh/af;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/vh/ae;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/vh/q;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/vh/r;
.end method
