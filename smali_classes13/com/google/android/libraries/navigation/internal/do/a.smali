.class public final Lcom/google/android/libraries/navigation/internal/do/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/do/a;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/do/a;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/a;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/a;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ho/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    const/4 v1, 0x2

    new-array v4, v1, [Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    const/4 v8, 0x1

    aput-object v7, v4, v8

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/ft;->j([Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 5
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/dp/b;

    aput-object v5, v1, v6

    aput-object v7, v1, v8

    .line 6
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->j([Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 7
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->n:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 12
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v6, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ka/z;->bh:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 15
    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/ka/f;->d(Lcom/google/android/libraries/navigation/internal/ka/z;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 16
    invoke-interface {v2, v5, v8}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 17
    invoke-virtual {p0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v5, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/do/h;

    move-object v6, v4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ka/z;->aD:Lcom/google/android/libraries/navigation/internal/ka/q;

    move-object v7, v5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ka/z;->aE:Lcom/google/android/libraries/navigation/internal/ka/q;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    .line 19
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v7

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/do/c;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 21
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v10

    move-object v6, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/do/h;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/q;Lcom/google/android/libraries/navigation/internal/ka/q;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v1
.end method
