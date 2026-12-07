.class public abstract Lcom/google/android/libraries/navigation/internal/tg/ak;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/tg/aj;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tg/g;-><init>()V

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/g;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    const/4 v1, 0x1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/tg/g;->a:B

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract b()V
.end method
