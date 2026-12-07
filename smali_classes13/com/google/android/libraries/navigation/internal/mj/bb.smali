.class public final Lcom/google/android/libraries/navigation/internal/mj/bb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/mj/bd;

.field public b:Lcom/google/android/libraries/navigation/internal/mj/bd;

.field public c:Lcom/google/android/libraries/navigation/internal/mj/aq;

.field public d:[Lcom/google/android/libraries/navigation/internal/mh/d;

.field public e:Z

.field public f:I

.field private g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mj/ba;->a:Lcom/google/android/libraries/navigation/internal/mj/ba;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->g:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/mj/bc;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Must set register function"

    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->b:Lcom/google/android/libraries/navigation/internal/mj/bd;

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Must set unregister function"

    .line 2
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const-string v0, "Must set holder"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    const-string v1, "Key must not be null"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mj/bc;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mj/ay;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->d:[Lcom/google/android/libraries/navigation/internal/mh/d;

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->e:Z

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/mj/bb;->f:I

    move-object v3, p0

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/mj/ay;-><init>(Lcom/google/android/libraries/navigation/internal/mj/bb;Lcom/google/android/libraries/navigation/internal/mj/aq;[Lcom/google/android/libraries/navigation/internal/mh/d;ZI)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mj/az;

    invoke-direct {p0, v3, v0}, Lcom/google/android/libraries/navigation/internal/mj/az;-><init>(Lcom/google/android/libraries/navigation/internal/mj/bb;Lcom/google/android/libraries/navigation/internal/mj/ao;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/mj/bb;->g:Ljava/lang/Runnable;

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/bc;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aw;Lcom/google/android/libraries/navigation/internal/mj/bn;Ljava/lang/Runnable;)V

    return-object v1
.end method
