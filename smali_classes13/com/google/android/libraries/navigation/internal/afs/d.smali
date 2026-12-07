.class public final synthetic Lcom/google/android/libraries/navigation/internal/afs/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/hj;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afs/e;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afs/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/d;->a:Lcom/google/android/libraries/navigation/internal/afs/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/afk/hl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/d;->b:Ljava/lang/String;

    const-string v1, "requestedPanoId"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/d;->a:Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aft/i;->a()Lcom/google/android/libraries/navigation/internal/afw/c;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hl;->k()I

    move-result v0

    const-string v1, "%s: %s"

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hl;->l()Lcom/google/android/libraries/navigation/internal/afk/hk;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->n:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/hk;->a()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afs/e;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/e;->p:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afs/e;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
