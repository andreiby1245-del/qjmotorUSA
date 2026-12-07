.class public interface abstract Lcom/google/android/libraries/navigation/internal/afp/an;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/fq;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ahx/ab;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ahx/ab;

.field public static final c:Lcom/google/android/libraries/navigation/internal/aia/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahx/ab;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->f:Z

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/an;->a:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahx/ab;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->f:Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/an;->b:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aia/j;->c:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aia/i;

    .line 17
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aia/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    or-int/2addr v1, v2

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aia/j;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/an;->c:Lcom/google/android/libraries/navigation/internal/aia/j;

    return-void
.end method


# virtual methods
.method public abstract j()Lcom/google/android/libraries/navigation/internal/afk/fr;
.end method

.method public abstract k()I
.end method
