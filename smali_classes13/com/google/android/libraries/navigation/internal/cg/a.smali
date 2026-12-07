.class public final Lcom/google/android/libraries/navigation/internal/cg/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/cg/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cg/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/a;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 7

    const-string v0, "aggregatedNavigationState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v2, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/a;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->k:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->k:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    if-eqz p1, :cond_3

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 4
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/dv/ab;->c(J)Lcom/google/android/libraries/navigation/internal/agr/d;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/cg/l;->a:Lcom/google/android/libraries/navigation/internal/cg/l;

    if-ne v0, v2, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cg/l;->b:Lcom/google/android/libraries/navigation/internal/cg/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->i:Lcom/google/android/libraries/navigation/internal/cg/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->f:Lcom/google/android/libraries/navigation/internal/cg/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/cg/n;

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v6, Lcom/google/android/libraries/navigation/internal/ed/z;

    invoke-direct {v4, v6, v2, v5}, Lcom/google/android/libraries/navigation/internal/cg/n;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/cg/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v5, Lcom/google/android/libraries/navigation/internal/ed/z;

    invoke-virtual {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->d()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->d()I

    move-result v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x3

    .line 10
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    if-eqz p1, :cond_9

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agr/d;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agr/d;->c:F

    float-to-double v3, p1

    .line 11
    invoke-static {v1, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/at/k;->c(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->c()Z

    move-result v0

    .line 13
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/libraries/navigation/internal/cg/m;->m(Lcom/google/android/libraries/navigation/internal/at/j;IZ)V

    :cond_9
    return-void

    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/a;->a:Lcom/google/android/libraries/navigation/internal/cg/m;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cg/m;->k:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cg/m;->i()V

    return-void
.end method
