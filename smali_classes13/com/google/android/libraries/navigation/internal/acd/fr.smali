.class final Lcom/google/android/libraries/navigation/internal/acd/fr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fr;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fr;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/fs;->a:Lcom/google/android/libraries/navigation/internal/acd/fs;

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lq;->a:Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/fs;->b:Lcom/google/android/libraries/navigation/internal/acd/fs;

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fs;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fs;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method
