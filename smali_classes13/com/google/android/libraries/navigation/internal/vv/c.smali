.class final Lcom/google/android/libraries/navigation/internal/vv/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vk/a$c;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vv/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vv/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/c;->a:Lcom/google/android/libraries/navigation/internal/vv/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/c;->a:Lcom/google/android/libraries/navigation/internal/vv/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->d()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vv/f;->h(Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/c;->a:Lcom/google/android/libraries/navigation/internal/vv/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vv/f;->g(Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    return-void
.end method
