.class public final Lcom/google/android/libraries/navigation/internal/sp/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sp/d;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahq/fi;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->c:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fh;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/ad;->a:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->h:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ad;->a:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/eg;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ad;->a:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ad;->a:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ad;->a:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahq/ap;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->m:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ad;->a:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(I)Lcom/google/android/libraries/navigation/internal/ahq/cx;
    .locals 2

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/cx;->e:Lcom/google/android/libraries/navigation/internal/ahq/cx;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/cw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ad;->a:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/cw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/cx;

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/cx;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/cx;->c:Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/cx;

    return-object p0
.end method
