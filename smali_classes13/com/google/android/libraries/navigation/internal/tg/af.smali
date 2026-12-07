.class public abstract Lcom/google/android/libraries/navigation/internal/tg/af;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lcom/google/android/libraries/navigation/internal/tg/ae;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tg/c;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/c;->c(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->b(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->d(I)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()I
.end method
