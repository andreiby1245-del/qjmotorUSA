.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:I

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/rs/bx;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/rs/bk;

.field private final synthetic f:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->d:Lcom/google/android/libraries/navigation/internal/rs/bx;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->e:Lcom/google/android/libraries/navigation/internal/rs/bk;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->f:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->d:Lcom/google/android/libraries/navigation/internal/rs/bx;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/rs/bg;->s(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->e:Lcom/google/android/libraries/navigation/internal/rs/bk;

    if-eqz v3, :cond_1

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/rs/bg;->i(Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/rs/ao;

    invoke-direct {p0, v0, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/rs/ao;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-interface {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/az;->f:Lcom/google/android/libraries/navigation/internal/aar/a;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/ag;

    move-object v5, v1

    move-object v1, v0

    move-object v0, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/am;

    invoke-direct {v3, v1, v5, v4}, Lcom/google/android/libraries/navigation/internal/rs/am;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    move-object v7, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rs/an;

    invoke-direct {v4, v1, v5, v7}, Lcom/google/android/libraries/navigation/internal/rs/an;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/bx;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/rx/m;->b:Lcom/google/android/libraries/navigation/internal/rx/m;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/ag;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/be;Lcom/google/android/libraries/navigation/internal/rs/bd;Lcom/google/android/libraries/navigation/internal/rx/m;)V

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, v0

    move-object v0, v1

    move-object v1, v6

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/bg;->l(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rs/ag;ZLcom/google/android/libraries/navigation/internal/rx/m;)V

    return-void
.end method
