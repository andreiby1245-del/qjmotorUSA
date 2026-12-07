.class public abstract Lcom/google/android/libraries/navigation/internal/pn/p;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lcom/google/android/libraries/navigation/internal/pn/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pn/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pn/f;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pn/f;->c(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fr;->c:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/pn/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pn/o;->b(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/kv;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ahq/fr;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/ahv/s;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/ahv/s;
.end method

.method public abstract e()Z
.end method
