.class final Lcom/google/android/libraries/navigation/internal/xb/cm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/cq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cm;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 14

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xf/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v5

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xf/d;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cm;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xb/cq;->g:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/aj;->m:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 4
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lt/af;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xb/cq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/libraries/navigation/internal/xc/g;

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/xf/a;->e:I

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/xf/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bz;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/cl;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/xb/cl;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cm;Lcom/google/android/libraries/navigation/internal/lt/af;Lcom/google/android/libraries/navigation/internal/bf/bq;IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/bz;)V

    .line 6
    invoke-interface {v10, p1, v11, v2}, Lcom/google/android/libraries/navigation/internal/xc/g;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/xd/d;

    invoke-direct {p0, v5, v8}, Lcom/google/android/libraries/navigation/internal/xd/d;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bq;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/xb/cq;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/cq;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ie/b;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/xf/a;->a:Ljava/lang/String;

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/xf/a;->c:D

    move v10, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xd/b;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bf/bz;->b()I

    move-result v8

    move-object p1, v9

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->a()I

    move-result v9

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v13

    invoke-direct/range {v6 .. v13}, Lcom/google/android/libraries/navigation/internal/xd/b;-><init>(Ljava/lang/String;IIIDZ)V

    .line 9
    invoke-interface {p0, v6}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_1
    :goto_0
    return-void
.end method
