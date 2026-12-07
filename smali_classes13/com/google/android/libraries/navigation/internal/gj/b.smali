.class public abstract Lcom/google/android/libraries/navigation/internal/gj/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/d;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/apps/gmm/offline/routing/l;

.field public final b:I

.field private volatile d:Lcom/google/android/libraries/navigation/internal/ahu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.gj.b"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gj/b;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/gmm/offline/routing/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/b;->a:Lcom/google/android/apps/gmm/offline/routing/l;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gj/b;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/b;->a:Lcom/google/android/apps/gmm/offline/routing/l;

    invoke-interface {p0, p1}, Lcom/google/android/apps/gmm/offline/routing/l;->f(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z
    .locals 9

    .line 1
    sget v0, Lcom/google/android/apps/gmm/offline/routing/l;->c:I

    iget v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    shl-int/2addr v3, v0

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    shl-int/2addr p1, v0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahu/h;->d:Lcom/google/android/libraries/navigation/internal/ahu/h;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahu/g;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/gj/b;->b:I

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahu/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahu/h;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahu/h;->a:I

    or-int/2addr v6, v2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahu/h;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahu/h;->c:I

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahu/l;->d:Lcom/google/android/libraries/navigation/internal/ahu/l;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahu/k;

    .line 10
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahu/f;->d:Lcom/google/android/libraries/navigation/internal/ahu/f;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahu/e;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahu/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahu/f;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    or-int/2addr v8, v2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ahu/f;->b:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahu/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahu/f;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    iput p1, v7, Lcom/google/android/libraries/navigation/internal/ahu/f;->c:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahu/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahu/l;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahu/f;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahu/l;->b:Lcom/google/android/libraries/navigation/internal/ahu/f;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ahu/l;->a:I

    or-int/2addr v6, v2

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahu/l;->a:I

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahu/e;

    add-int/2addr v3, v2

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahu/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahu/f;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    or-int/2addr v7, v2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahu/f;->b:I

    add-int/2addr p1, v2

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/ahu/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahu/f;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ahu/f;->a:I

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/ahu/f;->c:I

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/ahu/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahu/l;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahu/f;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahu/l;->c:Lcom/google/android/libraries/navigation/internal/ahu/f;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ahu/l;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahu/l;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_8

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahu/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahu/h;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahu/l;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahu/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 37
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_9

    .line 38
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahu/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_9
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahu/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 39
    invoke-interface {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahu/h;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gj/a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/gj/a;-><init>(Lcom/google/android/libraries/navigation/internal/gj/b;Lcom/google/android/libraries/navigation/internal/ahu/h;)V

    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gj/b;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_b

    .line 42
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 43
    sget p1, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 42
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahu/j;->b:Lcom/google/android/libraries/navigation/internal/ahu/j;

    array-length v3, p0

    .line 44
    invoke-static {v0, p0, v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 46
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahu/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahu/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 47
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_a

    return v2

    :cond_a
    return v1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/gj/b;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 48
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v2, 0x228

    .line 49
    invoke-static {v0, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_b
    return v1
.end method

.method public d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)[B
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gj/b;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/s;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gj/d;->Er:Lcom/google/android/libraries/navigation/internal/ow/ap;

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 4
    const-string v2, ""

    invoke-static {v0, v1, p1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final k(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ei/t;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
