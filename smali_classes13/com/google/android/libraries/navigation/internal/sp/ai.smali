.class public final Lcom/google/android/libraries/navigation/internal/sp/ai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/sp/e;

.field public b:Z

.field public final c:Lcom/google/android/libraries/navigation/internal/sp/ae;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sp/ae;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->c:Lcom/google/android/libraries/navigation/internal/sp/ae;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sp/ae;->b()Lcom/google/android/libraries/navigation/internal/sp/e;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->a:Lcom/google/android/libraries/navigation/internal/sp/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/sp/e;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->a:Lcom/google/android/libraries/navigation/internal/sp/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sp/d;

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sc/i;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sc/i;->d()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->b:Z

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/sc/h;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sc/h;->a()Lcom/google/android/libraries/geo/mapcore/renderer/h;

    move-result-object v2

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sc/h;->b()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->a:Lcom/google/android/libraries/navigation/internal/sp/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sp/r;

    invoke-direct {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/sp/r;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/h;I)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/sp/s;->a:Lcom/google/android/libraries/navigation/internal/sp/s;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sp/y;

    .line 7
    invoke-virtual {p0, v3, v1}, Lcom/google/android/libraries/navigation/internal/sp/y;->b(Lcom/google/android/libraries/navigation/internal/sp/f;Lcom/google/android/libraries/navigation/internal/sp/i;)Lcom/google/android/libraries/navigation/internal/sp/h;

    move-result-object p0

    goto/16 :goto_1

    .line 23
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->b:Z

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/sc/e;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sc/e;->a()Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/gf;->size()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v3

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v6, v5, v4}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->a:Lcom/google/android/libraries/navigation/internal/sp/e;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->c:Lcom/google/android/libraries/navigation/internal/sp/ae;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sp/ae;->c()F

    move-result p0

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sc/e;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v1

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/sp/p;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/sp/p;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/sp/q;

    invoke-direct {v5, v3, p0, v1}, Lcom/google/android/libraries/navigation/internal/sp/q;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;FLcom/google/android/libraries/navigation/internal/ahq/p;)V

    check-cast v2, Lcom/google/android/libraries/navigation/internal/sp/y;

    .line 17
    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/sp/y;->b(Lcom/google/android/libraries/navigation/internal/sp/f;Lcom/google/android/libraries/navigation/internal/sp/i;)Lcom/google/android/libraries/navigation/internal/sp/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->a:Lcom/google/android/libraries/navigation/internal/sp/e;

    .line 18
    check-cast v1, Lcom/google/android/libraries/navigation/internal/sc/g;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sc/g;->a()Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sp/w;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/sp/w;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sp/o;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/sp/o;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sp/y;

    .line 19
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/sp/y;->b(Lcom/google/android/libraries/navigation/internal/sp/f;Lcom/google/android/libraries/navigation/internal/sp/i;)Lcom/google/android/libraries/navigation/internal/sp/h;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ai;->c:Lcom/google/android/libraries/navigation/internal/sp/ae;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/sc/f;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sc/f;->a()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/sp/ae;->a(I)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object p0

    .line 23
    :goto_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
