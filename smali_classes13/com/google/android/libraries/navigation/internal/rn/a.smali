.class public final Lcom/google/android/libraries/navigation/internal/rn/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahg/d;->d:Lcom/google/android/libraries/navigation/internal/ahg/d;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahg/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahg/d;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahg/d;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ahg/d;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ahg/d;->c:Z

    sget p1, Lcom/google/android/libraries/navigation/internal/ahg/c;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahg/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahg/d;

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_2

    .line 9
    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahg/d;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahg/d;->a:I

    or-int/2addr p1, v0

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahg/d;->a:I

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahg/d;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahg/d;

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/d;

    .line 15
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->f(Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 9
    throw p0
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
