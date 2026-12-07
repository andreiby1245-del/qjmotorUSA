.class public abstract Lcom/google/android/libraries/navigation/internal/ph/ao;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/yx/c;Lcom/google/android/libraries/navigation/internal/yx/c;Lcom/google/android/libraries/navigation/internal/yx/c;)Lcom/google/android/libraries/navigation/internal/ph/ao;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/yx/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/yx/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/c;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ph/c;-><init>(Lcom/google/android/libraries/navigation/internal/yx/c;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/yx/c;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method
