.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bl;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bj/h;

.field private final synthetic c:Ljava/util/Map;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/tn/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bj/h;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/tn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->b:Lcom/google/android/libraries/navigation/internal/bj/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->d:Lcom/google/android/libraries/navigation/internal/tn/b;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->b:Lcom/google/android/libraries/navigation/internal/bj/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/am;->d:Lcom/google/android/libraries/navigation/internal/tn/b;

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->o(Lcom/google/android/libraries/navigation/internal/bj/h;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/tn/b;)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bc/ac;

    .line 3
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/bc/ac;-><init>(Lcom/google/android/libraries/navigation/internal/bc/bl;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/v;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/adi/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;Z)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bc/ak;->a:Lcom/google/android/libraries/navigation/internal/bc/ak;

    .line 5
    invoke-static {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
