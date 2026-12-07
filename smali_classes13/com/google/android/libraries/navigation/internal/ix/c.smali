.class final Lcom/google/android/libraries/navigation/internal/ix/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ix/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ix/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/c;->a:Lcom/google/android/libraries/navigation/internal/ix/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ix/c;->a:Lcom/google/android/libraries/navigation/internal/ix/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/e;->b:Lcom/google/android/libraries/navigation/internal/ix/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ix/e;->c:Lcom/google/android/libraries/navigation/internal/ix/g;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ix/f;->a(Lcom/google/android/libraries/navigation/internal/ix/g;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ix/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ix/e;->d:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/net/CronetEngine;

    invoke-virtual {v1}, Lorg/chromium/net/CronetEngine;->getGlobalMetricsDeltas()[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->h:Lcom/google/android/libraries/navigation/internal/lr/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->c:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->l:Landroid/accounts/Account;

    .line 4
    invoke-interface {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/lr/f;->a([BLandroid/accounts/Account;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 5
    sget v1, Lcom/google/android/libraries/navigation/internal/ix/i;->n:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/c;->a:Lcom/google/android/libraries/navigation/internal/ix/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
