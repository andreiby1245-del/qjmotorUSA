.class public final Lcom/google/android/libraries/navigation/internal/do/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dp/g;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/ka/q;

.field public final c:Lcom/google/android/libraries/navigation/internal/ka/q;

.field public d:Ljava/util/EnumSet;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final g:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final h:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final i:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final j:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final k:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/q;Lcom/google/android/libraries/navigation/internal/ka/q;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "gmmSettings"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "backgroundExecutor"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "enabledLayersKey"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "layersExplicitlySetByUserKey"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "restorableLayers"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "defaultLayers"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "supportedLayers"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "incompatibleLayers"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "oldLayerStates"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/do/h;->e:Ljava/util/concurrent/Executor;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/do/h;->b:Lcom/google/android/libraries/navigation/internal/ka/q;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/do/h;->c:Lcom/google/android/libraries/navigation/internal/ka/q;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/do/h;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/do/h;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/do/h;->h:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/do/h;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/do/h;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v16, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v17, Lcom/google/android/libraries/navigation/internal/dp/b;->g:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v18, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v19, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 2
    invoke-static/range {v11 .. v19}, Lcom/google/android/libraries/navigation/internal/acd/es;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    const-string v5, "of(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/do/h;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    const-class v2, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 3
    invoke-interface {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    const-string v3, "getEnumSet(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    .line 4
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-class v3, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 5
    invoke-interface {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    .line 4
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/util/EnumSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/fa;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-keys>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dp/b;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/do/h;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 7
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/do/h;->g(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/do/h;->d(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/do/h;->e(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/do/h;->g(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v1

    .line 13
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/do/h;->d(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/do/h;->e(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/do/h;->g(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v1

    const-string v3, "iterator(...)"

    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/nl;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/nl;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/dp/b;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    .line 19
    invoke-virtual {v4, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/do/h;->f(Lcom/google/android/libraries/navigation/internal/dp/b;)Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 21
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/EnumSet;

    invoke-virtual {v4, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 22
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/EnumSet;

    .line 23
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/do/h;->f(Lcom/google/android/libraries/navigation/internal/dp/b;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 26
    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/do/h;->d(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-direct {v0, v7}, Lcom/google/android/libraries/navigation/internal/do/h;->e(Lcom/google/android/libraries/navigation/internal/dp/b;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/do/h;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 27
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 25
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 22
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/do/h;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance v4, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 30
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/EnumSet;

    invoke-virtual {v7, v6}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 29
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/dp/b;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/do/h;->d:Ljava/util/EnumSet;

    .line 33
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v6}, Lcom/google/android/libraries/navigation/internal/do/h;->f(Lcom/google/android/libraries/navigation/internal/dp/b;)Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/do/h;->g(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 32
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 34
    :cond_e
    invoke-virtual {v1, v3}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/do/h;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/do/g;

    invoke-direct {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/do/g;-><init>(Lcom/google/android/libraries/navigation/internal/do/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 35
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/dp/b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/h;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/dp/b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/h;->h:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/dp/b;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/h;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static final g(Ljava/util/Collection;)Ljava/util/EnumSet;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/h;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/h;->b:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v1, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->n(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    const-string v0, "getObservableEnumSet(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Ljava/util/EnumSet;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dp/b;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
