.class final Lcom/google/android/libraries/navigation/internal/xb/cz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/c;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xb/da;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/da;Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cz;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cz;->b:Lcom/google/android/libraries/navigation/internal/xb/da;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "VoiceGuidance-error"

    const/16 p1, 0x7f0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/df;

    .line 2
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/xb/df;->a:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/df;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/ab;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cz;->b:Lcom/google/android/libraries/navigation/internal/xb/da;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/da;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->f()V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ab;->c:Lcom/google/android/libraries/navigation/internal/xb/ab;

    if-eq p1, v0, :cond_c

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cz;->b:Lcom/google/android/libraries/navigation/internal/xb/da;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cz;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/da;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->o:Lcom/google/android/libraries/navigation/internal/xb/dd;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xb/dd;->p()Lcom/google/android/libraries/navigation/internal/up/c;

    move-result-object v0

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xc/c;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xc/b;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/up/c;->g()V

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/up/c;->f()V

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/up/c;->j()V

    goto :goto_0

    .line 10
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/up/c;->i()V

    .line 6
    :goto_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->u:Lcom/google/android/libraries/navigation/internal/xc/a;

    .line 11
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/xc/c;->b(Lcom/google/android/libraries/navigation/internal/xc/a;)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/up/c;->h()V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/xb/dn;->d:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    if-nez v0, :cond_6

    goto :goto_2

    .line 13
    :cond_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->N:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/xb/dn;->e(Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-nez p0, :cond_7

    goto :goto_1

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bw;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bz;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->S:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->e(Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    .line 13
    :cond_9
    :goto_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xf/a;->b:Lcom/google/android/libraries/navigation/internal/bf/bz;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->R:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->e(Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->Q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 18
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->e(Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    return-void

    :cond_b
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->O:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/dn;->e(Lcom/google/android/libraries/navigation/internal/lt/aa;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->e()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 20
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/dh;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/xb/dh;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_c
    :goto_2
    return-void
.end method
