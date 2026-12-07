.class final Lcom/google/android/libraries/navigation/internal/acd/gs;
.super Lcom/google/android/libraries/navigation/internal/acd/i;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/aq;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/google/android/libraries/navigation/internal/acb/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gs;->a:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/gs;->b:Lcom/google/android/libraries/navigation/internal/acb/aq;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/i;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gs;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gs;->b:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/i;->b()V

    const/4 p0, 0x0

    return-object p0
.end method
