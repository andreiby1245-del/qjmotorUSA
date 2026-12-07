.class public Lcom/google/android/libraries/navigation/internal/bt/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bs/b;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Landroid/app/Application;

.field private final B:Lcom/google/android/libraries/navigation/internal/bd/d;

.field private final C:Lcom/google/android/libraries/navigation/internal/bt/a;

.field private D:I

.field private b:Lcom/google/android/libraries/navigation/internal/aid/er;

.field private final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

.field private f:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:I

.field private n:Lcom/google/android/libraries/navigation/internal/nz/cp$b;

.field private final o:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final p:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final q:Lcom/google/android/libraries/navigation/internal/br/f;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private final v:Lcom/google/android/libraries/navigation/internal/bp/b;

.field private final w:Lcom/google/android/libraries/navigation/internal/kv/a;

.field private x:Lcom/google/android/libraries/navigation/internal/an/e;

.field private y:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private final z:Lcom/google/android/libraries/navigation/internal/nz/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.bt.c"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bt/c;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/m;->B:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    return-void
.end method

.method protected constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/br/f;Lcom/google/android/libraries/navigation/internal/bp/b;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 6

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/bh/m;->a(Lcom/google/android/libraries/navigation/internal/aid/er$a;)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->f:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/bh/m;->b(Lcom/google/android/libraries/navigation/internal/aid/er$a;)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->D:I

    const-string v2, ""

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->k:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->l:Z

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/an/e;->a:Lcom/google/android/libraries/navigation/internal/an/e;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->x:Lcom/google/android/libraries/navigation/internal/an/e;

    .line 4
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "allNotices cannot be empty (it should at least contain the displayedNotice)."

    .line 6
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const-string v3, "customClickListener and useDefaultNoticePageClickListener cannot both be set."

    .line 7
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const-string v3, "customClickListener and shouldHandleNoticeClickPredicate cannot both be set."

    .line 8
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->A:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->B:Lcom/google/android/libraries/navigation/internal/bd/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->p:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->q:Lcom/google/android/libraries/navigation/internal/br/f;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->v:Lcom/google/android/libraries/navigation/internal/bp/b;

    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/kv/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->w:Lcom/google/android/libraries/navigation/internal/kv/a;

    invoke-virtual {p9}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bt/b;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->z:Lcom/google/android/libraries/navigation/internal/nz/ao;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->y:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bt/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->C:Lcom/google/android/libraries/navigation/internal/bt/a;

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->x:Lcom/google/android/libraries/navigation/internal/an/e;

    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/pd;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/ake/pd;->a:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/an/e;->b:Lcom/google/android/libraries/navigation/internal/an/e;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/an/e;->c:Lcom/google/android/libraries/navigation/internal/an/e;

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->x:Lcom/google/android/libraries/navigation/internal/an/e;

    .line 13
    :goto_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bt/c;->f()V

    if-eqz p1, :cond_2

    .line 14
    sget p0, Lcom/google/android/libraries/navigation/internal/bt/d;->a:I

    .line 15
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/bt/a;->a()V

    :cond_2
    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/bt/c$a;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nz/cp$b;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/bt/c$a;",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/internal/aid/er;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/nz/cp$b<",
            "Lcom/google/android/libraries/navigation/internal/bs/b;",
            ">;)",
            "Lcom/google/android/libraries/navigation/internal/acd/es<",
            "Lcom/google/android/libraries/navigation/internal/bs/b;",
            ">;"
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    invoke-static {p0, p1, p2, p2}, Lcom/google/android/libraries/navigation/internal/bt/c;->e(Lcom/google/android/libraries/navigation/internal/bt/c$a;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nz/cp$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/bt/c$a;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nz/cp$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/bt/c$a;",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/internal/aid/er;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/nz/cp$b<",
            "Lcom/google/android/libraries/navigation/internal/bs/b;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/le/aa;",
            ")",
            "Lcom/google/android/libraries/navigation/internal/acd/es<",
            "Lcom/google/android/libraries/navigation/internal/bs/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0

    :cond_0
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 4
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 6
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 7
    invoke-virtual {p0, p3, v0}, Lcom/google/android/libraries/navigation/internal/bt/c$a;->a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/bt/c;

    move-result-object p3

    .line 8
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method private final f()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bt/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->x:Lcom/google/android/libraries/navigation/internal/an/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/an/e;->a:Lcom/google/android/libraries/navigation/internal/an/e;

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/pd;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/pd;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/an/e;->b:Lcom/google/android/libraries/navigation/internal/an/e;

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/an/e;->c:Lcom/google/android/libraries/navigation/internal/an/e;

    .line 2
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->x:Lcom/google/android/libraries/navigation/internal/an/e;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    const-string v5, "visibleNotices cannot be empty"

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/pd;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/pd;->a:Z

    if-eqz v3, :cond_4

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bh/l;->a:Lcom/google/android/libraries/navigation/internal/bh/l;

    .line 8
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/dd;->f(Lcom/google/android/libraries/navigation/internal/acb/aq;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 23
    :cond_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bh/m;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/ln;->g(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/er;

    goto :goto_2

    :cond_4
    :goto_1
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_b

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v2

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/er;

    if-eqz v4, :cond_9

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    .line 12
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    :cond_6
    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    :cond_7
    if-eqz v5, :cond_5

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    :try_start_0
    sget-object v7, Lcom/google/android/libraries/navigation/internal/bh/m;->c:Lcom/google/android/libraries/navigation/internal/acd/ln;

    .line 13
    invoke-virtual {v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v5, :cond_5

    goto :goto_4

    :catch_0
    move-exception v0

    .line 33
    sget-object v5, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 14
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v5

    invoke-interface {v5, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v5, 0x56

    invoke-interface {v0, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    goto :goto_3

    :cond_9
    :goto_4
    move-object v4, v0

    goto :goto_3

    .line 10
    :cond_a
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_b
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->n:Lcom/google/android/libraries/navigation/internal/nz/cp$b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->y:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 19
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->y:Lcom/google/android/libraries/navigation/internal/le/aa;

    if-eqz v3, :cond_11

    .line 20
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bt/c;->h(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->y:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 21
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/le/aa;->i()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->y:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/le/aa;->i()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    goto :goto_5

    .line 23
    :cond_d
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 22
    :goto_5
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->y:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 24
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/le/aa;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v4

    const/4 v5, 0x5

    .line 25
    invoke-virtual {v3, v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 26
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 27
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/bo;

    .line 28
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acw/eq;->c:Lcom/google/android/libraries/navigation/internal/acw/eq;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/en;

    sget v6, Lcom/google/android/libraries/navigation/internal/acw/ep;->b:I

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_e

    .line 31
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/acw/en;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/eq;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_10

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acw/eq;->b:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/acw/eq;->a:I

    or-int/2addr v6, v1

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/acw/eq;->a:I

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_f

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acu/bo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/bp;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/eq;

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/acu/bp;->g:Lcom/google/android/libraries/navigation/internal/acw/eq;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/acu/bp;->c:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acu/bp;->c:I

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 39
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/le/x;->j(Lcom/google/android/libraries/navigation/internal/acu/bp;)V

    .line 40
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->y:Lcom/google/android/libraries/navigation/internal/le/aa;

    goto :goto_6

    .line 33
    :cond_10
    throw v2

    .line 40
    :cond_11
    :goto_6
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result v3

    if-nez v3, :cond_12

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_12
    sget v4, Lcom/google/android/libraries/navigation/internal/aid/fw;->x:I

    if-ne v3, v4, :cond_13

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->w:Lcom/google/android/libraries/navigation/internal/kv/a;

    if-eqz v3, :cond_13

    .line 41
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/kv/a;->a()V

    .line 42
    :cond_13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bt/c;->h(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->l:Z

    if-eqz v3, :cond_14

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->w:Lcom/google/android/libraries/navigation/internal/kv/a;

    if-nez v3, :cond_14

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bt/c;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 43
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v5, "ReportTransitDelayController is null, but this is a transit ugc notice. ReportTransitDelayController should not be null outside of embedded/projected builds. Check providers for this entry point."

    const/16 v6, 0x6f

    .line 44
    invoke-static {v4, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_14
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    .line 45
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    :cond_15
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->B:Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 46
    sget-object v4, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object v4

    if-nez v4, :cond_16

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    .line 47
    :cond_16
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bh/m;->a(Lcom/google/android/libraries/navigation/internal/aid/er$a;)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v4

    .line 48
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/br/e;->a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->f:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object v4

    if-nez v4, :cond_17

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    .line 49
    :cond_17
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bh/m;->b(Lcom/google/android/libraries/navigation/internal/aid/er$a;)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/j;->f(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v4

    .line 50
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/br/e;->a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->A:Landroid/app/Application;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    .line 51
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_19

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    .line 54
    sget v1, Lcom/google/android/libraries/navigation/internal/bn/g;->i:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    goto :goto_7

    .line 53
    :cond_18
    sget v1, Lcom/google/android/libraries/navigation/internal/bn/g;->F:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    goto :goto_7

    .line 52
    :cond_19
    sget v1, Lcom/google/android/libraries/navigation/internal/bn/g;->L:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    :goto_7
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result v1

    if-nez v1, :cond_1a

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_1a
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->D:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->p:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 55
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/nl;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/agn/nl;->a:Z

    .line 56
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bh/m;->h(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->h:Ljava/lang/String;

    goto :goto_8

    .line 64
    :cond_1b
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    move-object v1, v3

    .line 56
    :cond_1c
    :goto_8
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->g:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/c;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->i:Ljava/lang/String;

    goto :goto_9

    .line 64
    :cond_1d
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->i:Ljava/lang/String;

    .line 57
    :goto_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    .line 58
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/e;->e:I

    sget v6, Lcom/google/android/libraries/navigation/internal/bn/e;->c:I

    .line 59
    invoke-static {v5, v1, v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/bt/c;->i(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aid/er$a;III)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    sget v4, Lcom/google/android/libraries/navigation/internal/bn/e;->f:I

    sget v6, Lcom/google/android/libraries/navigation/internal/bn/e;->d:I

    .line 60
    invoke-static {v5, v1, v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/bt/c;->i(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aid/er$a;III)Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 61
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bh/t;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 62
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/pd;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/pd;->b:Z

    if-nez v3, :cond_1e

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->i:Ljava/lang/String;

    .line 63
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/bt/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->k:Ljava/lang/String;

    goto :goto_a

    .line 73
    :cond_1e
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->i:Ljava/lang/String;

    .line 64
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/bt/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->k:Ljava/lang/String;

    .line 63
    :goto_a
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v3, 0x19

    if-ne v1, v3, :cond_20

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 65
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fu;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/fu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 66
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    .line 67
    new-instance v4, Lcom/google/android/libraries/navigation/internal/bu/a;

    .line 68
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    sget v6, Lcom/google/android/libraries/navigation/internal/bd/a;->a:I

    invoke-direct {v4, v3, v6}, Lcom/google/android/libraries/navigation/internal/bu/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;I)V

    :cond_1f
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/fu;->c:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->s:Ljava/lang/String;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aid/fu;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_21

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fu;->e:Lcom/google/android/libraries/navigation/internal/adx/r;

    if-nez v1, :cond_21

    .line 69
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    goto :goto_b

    .line 73
    :cond_20
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->s:Ljava/lang/String;

    .line 69
    :cond_21
    :goto_b
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const/high16 v3, 0x100000

    and-int/2addr v1, v3

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->v:Lcom/google/android/libraries/navigation/internal/aid/ga;

    if-nez v1, :cond_22

    .line 70
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->f:Lcom/google/android/libraries/navigation/internal/aid/ga;

    :cond_22
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/fz;->a(I)I

    move-result v1

    if-nez v1, :cond_23

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fz;->a:I

    :cond_23
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/fz;->c:I

    if-ne v1, v3, :cond_2d

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->v:Lcom/google/android/libraries/navigation/internal/aid/ga;

    if-nez v1, :cond_24

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->f:Lcom/google/android/libraries/navigation/internal/aid/ga;

    :cond_24
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->c:Lcom/google/android/libraries/navigation/internal/aig/y;

    if-nez v3, :cond_25

    .line 71
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aig/y;->e:Lcom/google/android/libraries/navigation/internal/aig/y;

    :cond_25
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aig/y;->a:I

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_27

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aig/y;->b:Lcom/google/android/libraries/navigation/internal/aig/f;

    if-nez v4, :cond_26

    .line 74
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aig/f;->g:Lcom/google/android/libraries/navigation/internal/aig/f;

    :cond_26
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aig/f;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aig/y;->d:Ljava/lang/String;

    goto :goto_c

    :cond_27
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_2c

    .line 77
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aig/y;->c:Lcom/google/android/libraries/navigation/internal/aig/aw;

    if-nez v4, :cond_28

    .line 72
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aig/aw;->b:Lcom/google/android/libraries/navigation/internal/aig/aw;

    :cond_28
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aig/aw;->a:Lcom/google/android/libraries/navigation/internal/aic/al;

    if-nez v4, :cond_29

    .line 73
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aic/al;->e:Lcom/google/android/libraries/navigation/internal/aic/al;

    :cond_29
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aic/al;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aig/y;->c:Lcom/google/android/libraries/navigation/internal/aig/aw;

    if-nez v3, :cond_2a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aig/aw;->b:Lcom/google/android/libraries/navigation/internal/aig/aw;

    :cond_2a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aig/aw;->a:Lcom/google/android/libraries/navigation/internal/aic/al;

    if-nez v3, :cond_2b

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/al;->e:Lcom/google/android/libraries/navigation/internal/aic/al;

    :cond_2b
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aic/al;->b:Ljava/lang/String;

    .line 74
    :cond_2c
    :goto_c
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2d

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->d:Ljava/lang/String;

    .line 75
    :cond_2d
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bt/c;->h(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_f

    .line 84
    :cond_2e
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_2f

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->k:Lcom/google/android/libraries/navigation/internal/adx/r;

    if-nez v1, :cond_30

    .line 76
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    goto :goto_d

    :cond_2f
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_33

    .line 78
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->l:Lcom/google/android/libraries/navigation/internal/adx/r;

    if-nez v1, :cond_30

    .line 77
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    .line 76
    :cond_30
    :goto_d
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_31

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->l:Lcom/google/android/libraries/navigation/internal/adx/r;

    if-nez v3, :cond_32

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    goto :goto_e

    .line 78
    :cond_31
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->k:Lcom/google/android/libraries/navigation/internal/adx/r;

    if-nez v3, :cond_32

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    .line 76
    :cond_32
    :goto_e
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/g;->G:I

    new-instance v6, Ljava/util/Formatter;

    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x32

    .line 78
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-direct {v6, v7}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v8, v1, Lcom/google/android/libraries/navigation/internal/adx/r;->b:J

    .line 79
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v10, v3, Lcom/google/android/libraries/navigation/internal/adx/r;->b:J

    .line 80
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    const/high16 v11, 0x80000

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/adx/r;->c:Ljava/lang/String;

    .line 81
    invoke-static/range {v5 .. v12}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 78
    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    :cond_33
    :goto_f
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->j:Lcom/google/android/libraries/navigation/internal/aic/al;

    if-nez v1, :cond_34

    .line 82
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/al;->e:Lcom/google/android/libraries/navigation/internal/aic/al;

    :cond_34
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aic/al;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->j:Lcom/google/android/libraries/navigation/internal/aic/al;

    if-nez v3, :cond_35

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aic/al;->e:Lcom/google/android/libraries/navigation/internal/aic/al;

    :cond_35
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aic/al;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_37

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->t:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->u:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->j:Lcom/google/android/libraries/navigation/internal/aic/al;

    if-nez v1, :cond_36

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/al;->e:Lcom/google/android/libraries/navigation/internal/aic/al;

    :cond_36
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aic/al;->b:Ljava/lang/String;

    goto :goto_10

    .line 84
    :cond_37
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->t:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->u:Ljava/lang/String;

    .line 83
    :goto_10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bt/c;->h(Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    if-nez v1, :cond_38

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->v:Lcom/google/android/libraries/navigation/internal/bp/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bp/b;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bp/a;

    .line 84
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bp/b;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    .line 84
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/bp/a;-><init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/aid/er;)V

    :cond_38
    :goto_11
    return-void
.end method

.method private static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u00b7 "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fu;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->g:Lcom/google/android/libraries/navigation/internal/aid/fu;

    .line 1
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fu;->a:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static i(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aid/er$a;III)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p3, p4

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p3, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->f:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bt/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bt/c;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 2
    :goto_0
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    if-gtz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    .line 3
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->D:I

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->D:I

    if-eq v4, v5, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->g:Ljava/lang/String;

    .line 4
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->g:Ljava/lang/String;

    .line 5
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->h:Ljava/lang/String;

    .line 6
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->j:Ljava/lang/String;

    .line 7
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->k:Ljava/lang/String;

    .line 8
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    const/4 v3, 0x0

    const/16 v4, 0x19

    if-nez v0, :cond_4

    move-object v0, v3

    goto :goto_3

    .line 14
    :cond_4
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v5, v4, :cond_5

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fu;

    goto :goto_2

    .line 10
    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fu;->g:Lcom/google/android/libraries/navigation/internal/aid/fu;

    .line 9
    :goto_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fu;->f:Lcom/google/android/libraries/navigation/internal/aid/ft;

    if-nez v0, :cond_6

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ft;->b:Lcom/google/android/libraries/navigation/internal/aid/ft;

    :cond_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ft;->a:Ljava/lang/String;

    .line 12
    :goto_3
    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez v5, :cond_7

    goto :goto_5

    .line 19
    :cond_7
    iget v3, v5, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v3, v4, :cond_8

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/fu;

    goto :goto_4

    .line 14
    :cond_8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/fu;->g:Lcom/google/android/libraries/navigation/internal/aid/fu;

    .line 13
    :goto_4
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/fu;->f:Lcom/google/android/libraries/navigation/internal/aid/ft;

    if-nez v3, :cond_9

    .line 15
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ft;->b:Lcom/google/android/libraries/navigation/internal/aid/ft;

    :cond_9
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ft;->a:Ljava/lang/String;

    .line 16
    :goto_5
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->s:Ljava/lang/String;

    .line 17
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->u:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bt/c;->u:Ljava/lang/String;

    .line 18
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bt/c;->c()Z

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bt/c;->c()Z

    move-result p1

    if-ne p0, p1, :cond_a

    return v2

    :cond_a
    :goto_6
    return v1
.end method

.method public hashCode()I
    .locals 11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->e:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->g:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->m:I

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->b:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez v7, :cond_1

    const/4 v7, 0x0

    goto :goto_2

    .line 6
    :cond_1
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v9, 0x19

    if-ne v8, v9, :cond_2

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 2
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/fu;

    goto :goto_1

    .line 3
    :cond_2
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/fu;->g:Lcom/google/android/libraries/navigation/internal/aid/fu;

    .line 2
    :goto_1
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/fu;->f:Lcom/google/android/libraries/navigation/internal/aid/ft;

    if-nez v7, :cond_3

    .line 4
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/ft;->b:Lcom/google/android/libraries/navigation/internal/aid/ft;

    :cond_3
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/ft;->a:Ljava/lang/String;

    .line 1
    :goto_2
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/bt/c;->u:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bt/c;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
