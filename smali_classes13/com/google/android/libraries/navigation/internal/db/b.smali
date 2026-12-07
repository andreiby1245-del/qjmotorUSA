.class final synthetic Lcom/google/android/libraries/navigation/internal/db/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/db/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rj/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/db/g;Lcom/google/android/libraries/navigation/internal/rj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/b;->a:Lcom/google/android/libraries/navigation/internal/db/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/db/b;->b:Lcom/google/android/libraries/navigation/internal/rj/b;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->c()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/db/b;->a:Lcom/google/android/libraries/navigation/internal/db/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/b;->b:Lcom/google/android/libraries/navigation/internal/rj/b;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/db/g;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/db/a;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/db/a;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rj/b;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pk/b;->p()Lcom/google/android/libraries/navigation/internal/pp/p;

    move-result-object v2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/pp/p;->j(Z)V

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/os/f;->p(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void

    :cond_1
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/db/g;->a:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rj/b;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/os/l;->F(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void
.end method
