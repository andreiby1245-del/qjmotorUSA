.class final Lcom/google/android/libraries/navigation/internal/sp/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sp/d;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/sp/h;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->h:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/sp/h;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/eg;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/sp/h;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->c:I

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/sp/h;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    return-object v0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/sp/h;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    return-object v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahq/ap;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->m:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/sp/h;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    return-object v0
.end method

.method public final f(I)Lcom/google/android/libraries/navigation/internal/ahq/cx;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/cx;->e:Lcom/google/android/libraries/navigation/internal/ahq/cx;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/cw;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/sp/h;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/cw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/cx;

    const/4 v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/cx;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/cx;->c:Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/cw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/cx;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/cx;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/cx;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/cx;->d:I

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/cx;

    return-object p0
.end method
