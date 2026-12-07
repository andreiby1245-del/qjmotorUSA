.class final synthetic Lcom/google/android/libraries/navigation/internal/hu/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hu/q;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/gu/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hu/q;Lcom/google/android/libraries/navigation/internal/gu/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/m;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hu/m;->b:Lcom/google/android/libraries/navigation/internal/gu/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hu/m;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/hx/b;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 3
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hu/m;->b:Lcom/google/android/libraries/navigation/internal/gu/b;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/gu/b;->f:Lcom/google/android/libraries/navigation/internal/gu/b;

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    .line 5
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->f:Lcom/google/android/libraries/navigation/internal/zl/b;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/zl/b;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/hx/b;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 8
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 9
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eq v6, p0, :cond_1

    move v5, v6

    .line 10
    :cond_1
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/hu/q;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 12
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
