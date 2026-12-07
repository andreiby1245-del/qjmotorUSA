.class final Lcom/google/android/libraries/navigation/internal/rs/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rt/i;

.field final synthetic c:[B

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/rs/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/d;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->c:[B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->d:Lcom/google/android/libraries/navigation/internal/rs/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->d:Lcom/google/android/libraries/navigation/internal/rs/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/d;->c:Lcom/google/android/libraries/navigation/internal/rs/k;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/b;->c:[B

    array-length p0, v5

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/rs/k;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/t;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rs/k;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget v3, Lcom/google/android/libraries/navigation/internal/ow/as;->a:I

    invoke-direct {p0, v1, v2, v4, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/y;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;I)V

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/rs/k;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->h:Lcom/google/android/libraries/navigation/internal/rs/bo;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rs/k;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget v6, Lcom/google/android/libraries/navigation/internal/ow/as;->b:I

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/rs/bo;->b(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BI)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne v1, v2, :cond_1

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rt/h;->c:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v7, v1, v2}, Lcom/google/android/libraries/navigation/internal/rs/k;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->f:Lcom/google/android/libraries/navigation/internal/rs/ci;

    .line 4
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "I/O error unpacking tile"

    .line 5
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rs/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v6, 0x4e5

    .line 8
    invoke-static {v5, v6, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 2
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->d:Lcom/google/android/libraries/navigation/internal/rt/g;

    .line 13
    invoke-interface {v1, v4, p0}, Lcom/google/android/libraries/navigation/internal/rt/g;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->f:Lcom/google/android/libraries/navigation/internal/rs/ci;

    .line 14
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/rs/ci;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    invoke-virtual {v0, v4, v7, v1, p0}, Lcom/google/android/libraries/navigation/internal/rs/k;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    :cond_3
    return-void
.end method
