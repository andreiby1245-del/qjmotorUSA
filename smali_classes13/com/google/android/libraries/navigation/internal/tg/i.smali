.class public final Lcom/google/android/libraries/navigation/internal/tg/i;
.super Lcom/google/android/libraries/navigation/internal/tg/al;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acd/en;

.field public b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/al;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/en;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/tg/am;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/j;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method
