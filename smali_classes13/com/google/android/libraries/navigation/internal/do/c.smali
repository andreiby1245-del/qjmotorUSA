.class public final Lcom/google/android/libraries/navigation/internal/do/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dp/d;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private static final c:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final g:Lcom/google/android/libraries/navigation/internal/os/l;

.field private final h:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final i:Ljava/util/Map;

.field private final j:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private k:Ljava/util/EnumSet;

.field private l:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private m:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private n:Lcom/google/android/libraries/navigation/internal/dp/g;

.field private final o:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final p:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final q:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final r:Lcom/google/android/libraries/navigation/internal/xw/g;

.field private final s:Lcom/google/android/libraries/navigation/internal/do/e;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 2
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 4
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 5
    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/fv;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 7
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 9
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->g:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 11
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/dp/b;->g:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    const/4 v9, 0x1

    new-array v8, v9, [Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    const/4 v11, 0x0

    aput-object v10, v8, v11

    .line 13
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->g:Lcom/google/android/libraries/navigation/internal/dp/b;

    const/4 v8, 0x2

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    aput-object v10, v8, v11

    sget-object v10, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    aput-object v10, v8, v9

    .line 15
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/dp/b;->g:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    new-array v8, v11, [Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 17
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/do/c;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->g:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 20
    invoke-static/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/acd/es;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/do/c;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xw/g;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/do/e;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->n:Lcom/google/android/libraries/navigation/internal/dp/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/do/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/do/b;-><init>(Lcom/google/android/libraries/navigation/internal/do/c;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->o:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->r:Lcom/google/android/libraries/navigation/internal/xw/g;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/do/c;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->g:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/do/c;->q:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/do/c;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/do/c;->j:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/do/c;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/do/c;->h:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/do/c;->i:Ljava/util/Map;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/do/c;->s:Lcom/google/android/libraries/navigation/internal/do/e;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/do/c;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class p3, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p3

    .line 5
    sget-object p4, Lcom/google/android/libraries/navigation/internal/dp/b;->f:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-virtual {p3, p4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 6
    invoke-virtual {p3, p4}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/dp/b;->values()[Lcom/google/android/libraries/navigation/internal/dp/b;

    move-result-object p4

    array-length p5, p4

    const/4 p6, 0x0

    :goto_0
    if-ge p6, p5, :cond_2

    aget-object p7, p4, p6

    iget-boolean p8, p7, Lcom/google/android/libraries/navigation/internal/dp/b;->m:Z

    if-nez p8, :cond_1

    .line 8
    invoke-virtual {p3, p7}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/ka/f;->w(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/util/EnumSet;)V

    .line 10
    invoke-static {p3}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    goto :goto_1

    .line 14
    :cond_3
    const-class p1, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 11
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 12
    :goto_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->l:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 13
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 14
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method private final f(Ljava/util/EnumSet;Lcom/google/android/libraries/navigation/internal/dp/b;Z)Ljava/util/EnumSet;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p1

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->i:Ljava/util/Map;

    .line 2
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    return-object p1
.end method

.method private final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->q:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->d()Z

    move-result p0

    return p0
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/ot/j;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/do/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pd/b;->c(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->g:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/l;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p0

    return p0
.end method

.method private final j()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/dp/b;->values()[Lcom/google/android/libraries/navigation/internal/dp/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 2
    invoke-virtual {v5, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/dp/b;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    .line 19
    sget v6, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 20
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_1

    .line 4
    :pswitch_0
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->l:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 5
    :pswitch_1
    sget v6, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 6
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 7
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ot/j;->j:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ot/j;->k:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 8
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 10
    :pswitch_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->i:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 11
    :pswitch_3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->h:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 12
    :pswitch_4
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->g:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 13
    :pswitch_5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->f:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 14
    :pswitch_6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 15
    :pswitch_7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 16
    :pswitch_8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->c:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 17
    :pswitch_9
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->b:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    goto :goto_1

    .line 18
    :pswitch_a
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/j;->a:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    .line 20
    :goto_1
    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/dp/b;->n:Z

    if-eqz v4, :cond_3

    move-object v4, v6

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v7, v2

    :goto_2
    if-ge v7, v4, :cond_3

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 21
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 22
    invoke-direct {p0, v8}, Lcom/google/android/libraries/navigation/internal/do/c;->h(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v9

    if-ne v9, v5, :cond_0

    goto :goto_3

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/do/c;->g()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v5, :cond_1

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/do/c;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 24
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/pd/b;->a(Lcom/google/android/libraries/navigation/internal/ot/j;)V

    goto :goto_3

    :cond_1
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/do/c;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 25
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/pd/b;->b(Lcom/google/android/libraries/navigation/internal/ot/j;)V

    goto :goto_3

    :cond_2
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/do/c;->g:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 26
    invoke-virtual {v9, v8, v5}, Lcom/google/android/libraries/navigation/internal/os/l;->p(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/do/c;->h(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 29
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pb/c;->b()V

    goto :goto_4

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/do/c;->h(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v0, :cond_6

    .line 32
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pb/c;->c()V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->g:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->u()V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v0, :cond_8

    .line 34
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pb/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pb/c;->a()V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->g:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->t()V

    .line 29
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->j:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 36
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->o()Lcom/google/android/libraries/navigation/internal/ake/ev;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ev;->s:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->l:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 38
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->l:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->h:Lcom/google/android/libraries/navigation/internal/le/af;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lk/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/do/c;->l:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 39
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lk/i;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/af;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->s:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v1

    const-string v2, " "

    if-eqz v1, :cond_b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->n:Lcom/google/android/libraries/navigation/internal/dp/g;

    if-eqz p0, :cond_c

    .line 42
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/dp/g;->b()Ljava/util/EnumSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dp/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 48
    :cond_b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 45
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v3, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dp/b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 44
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "enabledLayers"

    .line 48
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final k(Ljava/util/EnumSet;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    invoke-static {p0}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object p0

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->g(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/libraries/navigation/internal/acd/ml;

    move-result-object v0

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/mn;->g(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/libraries/navigation/internal/acd/ml;

    move-result-object p0

    .line 4
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->f(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/libraries/navigation/internal/acd/ml;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/do/c;->d()V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dp/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->s:Lcom/google/android/libraries/navigation/internal/do/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->n:Lcom/google/android/libraries/navigation/internal/dp/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->o:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dp/g;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->n:Lcom/google/android/libraries/navigation/internal/dp/g;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->o:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dp/g;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 4
    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dp/b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    invoke-virtual {p0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 10

    .line 1
    const-string v0, "LayersControllerImpl.applyLayerOverridesAndUpdate"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 2
    invoke-static {v2}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v2

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 5
    invoke-virtual {v3}, Ljava/util/EnumSet;->clear()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->s:Lcom/google/android/libraries/navigation/internal/do/e;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->n:Lcom/google/android/libraries/navigation/internal/dp/g;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/dp/g;->b()Ljava/util/EnumSet;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/do/c;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 8
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v6, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-interface {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/EnumSet;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    .line 34
    :cond_2
    const-class v3, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 10
    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/do/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    .line 11
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lcom/google/android/libraries/navigation/internal/dp/c;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 13
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/dp/c;->a()Lcom/google/android/libraries/navigation/internal/dp/b;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/do/c;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    :goto_2
    if-ge v6, v5, :cond_5

    .line 14
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 15
    check-cast v7, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 16
    invoke-virtual {v3, v7}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/do/c;->i:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 17
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 18
    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/dp/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 19
    invoke-virtual {v5, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 20
    invoke-virtual {v5, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/do/c;->i:Ljava/util/Map;

    .line 21
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 22
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 23
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "LayersControllerImpl.triggerOnLayerStateChangeCallback"

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 26
    :try_start_3
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/do/c;->k(Ljava/util/EnumSet;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_a

    .line 29
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto :goto_6

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_9

    .line 27
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 28
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw p0

    .line 29
    :cond_a
    :goto_6
    const-string v0, "LayersControllerImpl.reflectLayerStateOnMap"

    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 31
    :try_start_7
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/do/c;->j()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_b

    .line 33
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 34
    :cond_b
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_c

    .line 32
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 30
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_4
    move-exception p0

    if-eqz v0, :cond_d

    .line 35
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    .line 3
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_8
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception p0

    .line 1
    :try_start_d
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/dp/b;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->s:Lcom/google/android/libraries/navigation/internal/do/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/do/e;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/do/c;->f(Ljava/util/EnumSet;Lcom/google/android/libraries/navigation/internal/dp/b;Z)Ljava/util/EnumSet;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_1

    .line 3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/dp/c;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/dp/c;->a()Lcom/google/android/libraries/navigation/internal/dp/b;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 6
    invoke-static {v1}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v1

    .line 7
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/do/c;->k(Ljava/util/EnumSet;)V

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/do/c;->j()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->k:Ljava/util/EnumSet;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p2, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/do/c;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aC:Lcom/google/android/libraries/navigation/internal/ka/q;

    const-class v2, Lcom/google/android/libraries/navigation/internal/dp/b;

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->m(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/do/c;->f(Ljava/util/EnumSet;Lcom/google/android/libraries/navigation/internal/dp/b;Z)Ljava/util/EnumSet;

    move-result-object p0

    .line 11
    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->w(Lcom/google/android/libraries/navigation/internal/ka/q;Ljava/util/EnumSet;)V

    :cond_2
    return-void
.end method
