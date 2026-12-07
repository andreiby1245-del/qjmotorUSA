.class public final Lcom/google/android/libraries/navigation/internal/bi/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ake/mm;

.field public final b:Ljava/util/List;

.field public c:Lcom/google/android/libraries/navigation/internal/ail/h;

.field public d:Lcom/google/android/libraries/navigation/internal/agh/b;

.field public e:Lcom/google/android/libraries/navigation/internal/ajg/h;

.field public f:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field public g:Ljava/lang/Long;

.field public h:Z

.field public i:Z

.field public j:Lcom/google/android/libraries/navigation/internal/aig/ac;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/HashMap;

.field private final m:Lcom/google/android/libraries/navigation/internal/ake/cm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->b:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->l:Ljava/util/HashMap;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/h;->d:Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/cm;->a:Lcom/google/android/libraries/navigation/internal/ake/cm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->m:Lcom/google/android/libraries/navigation/internal/ake/cm;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->g:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->h:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bi/b;)V
    .locals 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->k:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->b:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->l:Ljava/util/HashMap;

    .line 11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/h;->d:Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/cm;->a:Lcom/google/android/libraries/navigation/internal/ake/cm;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->m:Lcom/google/android/libraries/navigation/internal/ake/cm;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->g:Ljava/lang/Long;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->h:Z

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->g:Lcom/google/android/libraries/navigation/internal/agh/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->d:Lcom/google/android/libraries/navigation/internal/agh/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->h:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->e:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->f:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->i:Ljava/lang/Long;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->g:Ljava/lang/Long;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->h:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->k:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->i:Z

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->j:Lcom/google/android/libraries/navigation/internal/aig/ac;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->m:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bi/b;
    .locals 15

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->c:I

    const/16 v2, 0x40

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez v0, :cond_1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    .line 3
    :goto_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/bi/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->k:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->m:Lcom/google/android/libraries/navigation/internal/ake/cm;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->d:Lcom/google/android/libraries/navigation/internal/agh/b;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->e:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->f:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->g:Ljava/lang/Long;

    iget-boolean v11, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->h:Z

    iget-boolean v12, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->i:Z

    const/4 v13, 0x0

    iget-object v14, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->l:Ljava/util/HashMap;

    move-object v3, v0

    .line 6
    invoke-direct/range {v1 .. v14}, Lcom/google/android/libraries/navigation/internal/bi/b;-><init>(Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ake/cm;Lcom/google/android/libraries/navigation/internal/ail/h;Lcom/google/android/libraries/navigation/internal/agh/b;Lcom/google/android/libraries/navigation/internal/ajg/h;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Ljava/lang/Long;ZZLcom/google/android/libraries/navigation/internal/aig/ac;Ljava/util/HashMap;)V

    return-object v1

    .line 1
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Travel mode Filtering must be set"

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Travel mode must be set"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/bf/ck;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bi/a;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
