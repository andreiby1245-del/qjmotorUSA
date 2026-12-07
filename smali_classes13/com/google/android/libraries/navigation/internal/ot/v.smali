.class public abstract Lcom/google/android/libraries/navigation/internal/ot/v;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Lcom/google/android/libraries/navigation/internal/ot/v;

.field public static final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/v;->u()Lcom/google/android/libraries/navigation/internal/ot/t;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/t;->j(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/t;->k()Lcom/google/android/libraries/navigation/internal/ot/v;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/v;->f:Lcom/google/android/libraries/navigation/internal/ot/v;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    sput v0, Lcom/google/android/libraries/navigation/internal/ot/v;->g:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static u()Lcom/google/android/libraries/navigation/internal/ot/t;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ot/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ot/a;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ot/a;->b(J)V

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ot/t;->c(J)V

    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit8 v1, v1, 0x4

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    const/high16 v1, -0x80000000

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/t;->h(I)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/u;->b:Lcom/google/android/libraries/navigation/internal/ot/u;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->b:Lcom/google/android/libraries/navigation/internal/ot/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/t;->d(I)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/t;->g(I)V

    .line 7
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ot/t;->e(I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/t;->f(I)V

    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit16 v1, v1, 0x180

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ot/t;->i(Lcom/google/android/libraries/navigation/internal/ot/ab;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->a:Z

    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit8 v1, v1, 0x10

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ow/r;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ot/ab;
.end method

.method public abstract c()J
.end method

.method public abstract d()J
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract f()I
.end method

.method public abstract g()Z
.end method

.method public abstract h()Lcom/google/android/libraries/navigation/internal/ot/u;
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract o()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method
