.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/as;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:I

.field private final synthetic d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ahs/c;

.field private final synthetic f:Lcom/google/android/libraries/navigation/internal/rs/by;

.field private final synthetic g:Lcom/google/android/libraries/navigation/internal/rs/bk;

.field private final synthetic h:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private final synthetic i:Lcom/google/android/libraries/navigation/internal/rx/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/ahs/c;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rx/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->e:Lcom/google/android/libraries/navigation/internal/ahs/c;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->f:Lcom/google/android/libraries/navigation/internal/rs/by;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->g:Lcom/google/android/libraries/navigation/internal/rs/bk;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->i:Lcom/google/android/libraries/navigation/internal/rx/m;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->f:Lcom/google/android/libraries/navigation/internal/rs/by;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->c:I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->g:Lcom/google/android/libraries/navigation/internal/rs/bk;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-virtual {v0, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/rs/bg;->u(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/internal/model/au;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/rs/bg;->a(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/rs/ar;

    invoke-direct {p0, v0, v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/rs/ar;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-interface {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->i:Lcom/google/android/libraries/navigation/internal/rx/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/as;->h:Lcom/google/android/libraries/navigation/internal/aar/a;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/ag;

    move-object v7, v1

    move-object v1, v0

    move-object v0, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/ap;

    invoke-direct {v3, v1, v7, v4}, Lcom/google/android/libraries/navigation/internal/rs/ap;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    move-object v8, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rs/aq;

    invoke-direct {v4, v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/rs/aq;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;)V

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/ag;-><init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/be;Lcom/google/android/libraries/navigation/internal/rs/bd;Lcom/google/android/libraries/navigation/internal/rx/m;)V

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, v0

    move-object v0, v1

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/bg;->l(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rs/ag;ZLcom/google/android/libraries/navigation/internal/rx/m;)V

    return-void
.end method
