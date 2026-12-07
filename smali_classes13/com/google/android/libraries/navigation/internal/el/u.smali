.class final Lcom/google/android/libraries/navigation/internal/el/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/u;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/el/ae;->a:Ljava/time/Duration;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/u;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ep/d;->g:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->v:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->v:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/q;->c(Z)Lcom/google/android/libraries/navigation/internal/en/as;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/q;->d()Lcom/google/android/libraries/navigation/internal/en/t;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/en/as;->e(Lcom/google/android/libraries/navigation/internal/en/t;)V

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->u:Lcom/google/android/libraries/navigation/internal/ep/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ep/d;->h:Lcom/google/android/libraries/navigation/internal/ep/d;

    if-ne v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->g:Ljava/util/Optional;

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v1, Lcom/google/android/libraries/navigation/internal/el/p;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/el/p;-><init>(Lcom/google/android/libraries/navigation/internal/el/q;Z)V

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
