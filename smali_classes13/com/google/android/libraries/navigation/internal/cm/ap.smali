.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/ap;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/ap;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/ap;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/az;->f(Lcom/google/android/libraries/navigation/internal/pk/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    new-instance v3, Ljava/util/HashMap;

    .line 3
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->o(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->e(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->f(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->g(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 9
    invoke-static {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/cm/dr;->d(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pk/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cm/dq;

    .line 10
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/cm/dq;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/cm/dr;

    invoke-direct {p0, v1, v1, v2}, Lcom/google/android/libraries/navigation/internal/cm/dr;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/cm/dq;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/ap;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 14
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->o(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->e(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 17
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->f(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/dr;->g(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 19
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/cm/dr;->d(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ph/av;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cm/dq;

    .line 20
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/cm/dq;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/dr;

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/cm/dr;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/cm/dq;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
