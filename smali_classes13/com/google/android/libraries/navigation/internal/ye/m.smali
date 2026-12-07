.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ake/mu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/ake/mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/m;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ye/m;->b:Lcom/google/android/libraries/navigation/internal/ake/mu;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ye/m;->b:Lcom/google/android/libraries/navigation/internal/ake/mu;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/ag;

    if-eqz p1, :cond_0

    .line 8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ye/u;

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ye/u;-><init>(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ue/ag;)V

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/m;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->v:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ye/r;->g(Lcom/google/android/libraries/navigation/internal/ake/mu;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    const-string v0, "Route fetcher failed with null response."

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw p0
.end method
