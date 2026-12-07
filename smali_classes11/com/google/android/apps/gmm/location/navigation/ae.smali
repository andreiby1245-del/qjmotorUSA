.class final Lcom/google/android/apps/gmm/location/navigation/ae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/c;
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/apps/gmm/location/navigation/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ae;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/h;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ae;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->s:Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object p1

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ur/d;->e:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 3
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->l()V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ae;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->s:Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eq p2, p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->t:Lcom/google/android/libraries/navigation/internal/bf/bg;

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->s:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 2
    invoke-interface {p1}, Lcom/google/android/apps/gmm/location/navigation/z;->j()V

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->l()V

    return-void
.end method
