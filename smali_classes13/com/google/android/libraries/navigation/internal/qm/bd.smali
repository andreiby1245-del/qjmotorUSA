.class public final Lcom/google/android/libraries/navigation/internal/qm/bd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/g;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/ahq/fi;

.field private final c:Lcom/google/android/libraries/navigation/internal/qm/hr;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/qm/hr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->c:Lcom/google/android/libraries/navigation/internal/qm/hr;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->c:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/fh;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahq/fh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->b:Lcom/google/android/libraries/navigation/internal/ahq/fi;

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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->b:Lcom/google/android/libraries/navigation/internal/ahq/fi;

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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->b:Lcom/google/android/libraries/navigation/internal/ahq/fi;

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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->b:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahq/fi;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->b:Lcom/google/android/libraries/navigation/internal/ahq/fi;

    return-object p0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->c:Lcom/google/android/libraries/navigation/internal/qm/hr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hr;->a:Lcom/google/android/libraries/navigation/internal/qm/hp;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hp;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ph/av;Z)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/qm/bd;

    return p0
.end method
