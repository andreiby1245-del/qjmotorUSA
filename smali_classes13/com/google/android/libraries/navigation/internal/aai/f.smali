.class final synthetic Lcom/google/android/libraries/navigation/internal/aai/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aai/k;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aai/k;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/f;->a:Lcom/google/android/libraries/navigation/internal/aai/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aai/f;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/f;->a:Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gp/g;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gp/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/f;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/google/android/libraries/navigation/internal/zx/a;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aai/k;->g(Lcom/google/android/libraries/navigation/internal/gp/f;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    :cond_0
    sget-object v3, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    .line 5
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gp/f;->c()I

    move-result p0

    if-ne p0, v3, :cond_1

    move v2, v4

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    if-eq v4, p0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    .line 6
    :goto_0
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gp/f;->d()I

    move-result p0

    if-lt p0, v3, :cond_4

    move v2, v4

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
