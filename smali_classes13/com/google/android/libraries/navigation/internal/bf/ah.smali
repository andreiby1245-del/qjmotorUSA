.class public final Lcom/google/android/libraries/navigation/internal/bf/ah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bf/af;

.field public b:Ljava/util/Map;

.field public c:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public f:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public g:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public h:Ljava/time/Instant;

.field public i:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public j:Ljava/time/Instant;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->b:Ljava/util/Map;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->j:Ljava/time/Instant;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/ai;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->b:Ljava/util/Map;

    .line 6
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->j:Ljava/time/Instant;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->g:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->h:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->g:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->i:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->j:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->i:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->k:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->j:Ljava/time/Instant;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->l:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/mu;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->i:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ake/mm;)V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/cn;->a(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ah;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method
