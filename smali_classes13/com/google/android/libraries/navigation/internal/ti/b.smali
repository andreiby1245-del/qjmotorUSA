.class final synthetic Lcom/google/android/libraries/navigation/internal/ti/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/te/d;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/bq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/te/d;Lcom/google/android/libraries/navigation/internal/bf/bq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ti/b;->a:Lcom/google/android/libraries/navigation/internal/te/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ti/b;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ti/b;->a:Lcom/google/android/libraries/navigation/internal/te/d;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tf/n;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tf/n;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ti/b;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/vz/h;->f(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;I)Lcom/google/android/libraries/navigation/internal/vz/f;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/vz/f;->a:Ljava/util/Collection;

    .line 2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/h;->f()Lcom/google/android/libraries/navigation/internal/th/g;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/tg/bf;->a:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 5
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->j:Ljava/lang/String;

    .line 6
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object p0

    .line 8
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/th/e;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object p0

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/th/g;->a()Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/th/g;->b()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p0

    goto :goto_0

    .line 14
    :cond_0
    iget p0, v1, Lcom/google/android/libraries/navigation/internal/vz/f;->c:I

    .line 12
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/tf/n;->a(Ljava/util/Collection;I)Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p0

    .line 11
    :goto_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/vz/f;->b:Ljava/util/Collection;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/vz/f;->d:I

    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/tf/n;->a(Ljava/util/Collection;I)Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tf/n;->a:Lcom/google/android/libraries/navigation/internal/tf/p;

    .line 14
    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/tf/p;->b(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
