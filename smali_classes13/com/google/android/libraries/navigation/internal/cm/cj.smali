.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/cm/bm;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/libraries/navigation/internal/cm/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cj;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/cj;->b:Lcom/google/android/libraries/navigation/internal/cm/bm;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget v0, Lcom/google/android/libraries/navigation/internal/cm/cm;->a:I

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cj;->b:Lcom/google/android/libraries/navigation/internal/cm/bm;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cj;->a:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget p0, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    sget p0, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v1, p0, -0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    sget p0, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v1, p0, -0x1

    if-eqz p0, :cond_6

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 18
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 20
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 10
    :cond_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->q:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p0, p0, 0x4000

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    return-void

    .line 17
    :cond_6
    throw v2

    .line 10
    :cond_7
    throw v2
.end method
