.class public abstract Lcom/google/android/libraries/navigation/internal/pp/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/ahv/o;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/pp/r;Ljava/util/function/Consumer;)Lcom/google/android/libraries/navigation/internal/pp/d;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahv/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 2
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahv/h;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/g;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahv/g;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/ahv/g;->b:J

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pl/a;

    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/pl/a;-><init>(J)V

    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahv/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 9
    :cond_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahv/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 12
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 13
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    :goto_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahv/d;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahv/d;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/ahv/d;->b:J

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pn/i;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/pn/i;-><init>(J)V

    :cond_5
    move-object v6, v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pp/a;

    move-object v5, p0

    move-object v9, p1

    move-object v8, p2

    move-object v10, p3

    .line 16
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/pp/a;-><init>(Lcom/google/android/libraries/navigation/internal/ahv/o;Lcom/google/android/libraries/navigation/internal/pn/r;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/pp/r;Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/util/function/Consumer;)V

    return-object v4
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahv/o;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/pn/r;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/pl/g;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/pp/r;
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/ow/r;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f()Ljava/util/function/Consumer;
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
