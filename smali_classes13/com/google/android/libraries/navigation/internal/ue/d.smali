.class public final Lcom/google/android/libraries/navigation/internal/ue/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public b:Ljava/util/Optional;

.field public c:Lcom/google/android/libraries/navigation/internal/ow/ag;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public e:Lcom/google/android/libraries/navigation/internal/ake/nc;

.field public f:Lcom/google/android/libraries/navigation/internal/ake/mo;

.field public g:Lcom/google/android/libraries/navigation/internal/ail/l;

.field public h:Lcom/google/android/libraries/navigation/internal/aig/ac;

.field private i:Lcom/google/android/libraries/navigation/internal/dv/u;

.field private j:Z

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->b:Ljava/util/Optional;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ue/ak;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->b:Ljava/util/Optional;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/e;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->i:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->c:Ljava/util/Optional;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->b:Ljava/util/Optional;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->d:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->c:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->f:Lcom/google/android/libraries/navigation/internal/ake/nc;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->e:Lcom/google/android/libraries/navigation/internal/ake/nc;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->g:Lcom/google/android/libraries/navigation/internal/ake/mo;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->f:Lcom/google/android/libraries/navigation/internal/ake/mo;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ue/e;->h:Lcom/google/android/libraries/navigation/internal/ail/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->g:Lcom/google/android/libraries/navigation/internal/ail/l;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->h:Lcom/google/android/libraries/navigation/internal/aig/ac;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->j:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->k:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ue/ak;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->k:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->i:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v4, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->e:Lcom/google/android/libraries/navigation/internal/ake/nc;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ue/e;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->b:Ljava/util/Optional;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->c:Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->f:Lcom/google/android/libraries/navigation/internal/ake/mo;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->g:Lcom/google/android/libraries/navigation/internal/ail/l;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/google/android/libraries/navigation/internal/ue/e;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ow/ag;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ake/nc;Lcom/google/android/libraries/navigation/internal/ake/mo;Lcom/google/android/libraries/navigation/internal/ail/l;Lcom/google/android/libraries/navigation/internal/aig/ac;Z)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->j:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->k:B

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/d;->i:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method
