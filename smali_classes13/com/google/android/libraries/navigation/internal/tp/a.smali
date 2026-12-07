.class final Lcom/google/android/libraries/navigation/internal/tp/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/tr/m;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/tp/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/tr/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tp/a;->a:Lcom/google/android/libraries/navigation/internal/tr/m;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/a;->b:Lcom/google/android/libraries/navigation/internal/tp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ty/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/a;->a:Lcom/google/android/libraries/navigation/internal/tr/m;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/ty/m;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/a;->b:Lcom/google/android/libraries/navigation/internal/tp/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/ag;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ag;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->l()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->g(I)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/tr/m;->k(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tr/m;->k(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/a;->b:Lcom/google/android/libraries/navigation/internal/tp/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/a;->a:Lcom/google/android/libraries/navigation/internal/tr/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ty/m;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/tp/b;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 7
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
