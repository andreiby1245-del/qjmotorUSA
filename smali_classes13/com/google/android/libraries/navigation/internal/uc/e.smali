.class public abstract Lcom/google/android/libraries/navigation/internal/uc/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/tp/q;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/e;->b:Lcom/google/android/libraries/navigation/internal/tp/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/e;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method protected abstract c()V
.end method

.method protected abstract d()Lcom/google/android/libraries/navigation/internal/tr/s;
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->d()Lcom/google/android/libraries/navigation/internal/tr/s;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->c()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/e;->b:Lcom/google/android/libraries/navigation/internal/tp/q;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->d()Lcom/google/android/libraries/navigation/internal/tr/s;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->f(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void
.end method

.method protected final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->d()Lcom/google/android/libraries/navigation/internal/tr/s;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->d()Lcom/google/android/libraries/navigation/internal/tr/s;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ty/m;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/e;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
