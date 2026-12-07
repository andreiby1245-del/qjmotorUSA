.class public final Lcom/google/android/libraries/navigation/internal/qq/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/i;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qq/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/i;->a:Lcom/google/android/libraries/navigation/internal/qq/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 5
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/rt/h;->j:I

    add-int/lit8 v0, p2, -0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    const/4 p2, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, p2, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/i;->a:Lcom/google/android/libraries/navigation/internal/qq/f;

    .line 20
    invoke-interface {p0, p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/i;->a:Lcom/google/android/libraries/navigation/internal/qq/f;

    const/4 p2, 0x2

    .line 4
    invoke-interface {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V

    return-void

    .line 2
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p3, 0x3c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 p3, 0x407

    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p3, "IO error for %s"

    invoke-interface {p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/i;->a:Lcom/google/android/libraries/navigation/internal/qq/f;

    .line 3
    invoke-interface {p0, p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V

    return-void

    .line 4
    :cond_2
    instance-of v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    if-eqz v0, :cond_7

    .line 5
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    .line 6
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/cx;

    move-result-object p3

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->f()I

    move-result v3

    if-ne v3, p2, :cond_3

    .line 12
    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->k:I

    const/16 v4, 0x8

    invoke-static {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result v3

    if-nez v3, :cond_4

    move-object v4, v1

    goto :goto_1

    .line 16
    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->p:Lcom/google/android/libraries/navigation/internal/qr/a;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    .line 13
    new-instance v4, Lcom/google/android/libraries/navigation/internal/qr/b;

    invoke-direct {v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/qr/b;-><init>(Lcom/google/android/libraries/navigation/internal/qr/a;Lcom/google/android/libraries/navigation/internal/ow/e;)V

    :goto_1
    if-eqz v4, :cond_3

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    :cond_5
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/i;->a:Lcom/google/android/libraries/navigation/internal/qq/f;

    const/4 p2, 0x0

    .line 18
    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/i;->a:Lcom/google/android/libraries/navigation/internal/qq/f;

    .line 19
    invoke-interface {p0, p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V

    return-void

    .line 1
    :cond_8
    throw v1
.end method
