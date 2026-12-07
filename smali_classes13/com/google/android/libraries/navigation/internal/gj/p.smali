.class final synthetic Lcom/google/android/libraries/navigation/internal/gj/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gj/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gj/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/p;->a:Lcom/google/android/libraries/navigation/internal/gj/q;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/p;->a:Lcom/google/android/libraries/navigation/internal/gj/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/q;->a:Lcom/google/android/apps/gmm/offline/routing/b;

    invoke-interface {p0, v0, v1}, Lcom/google/android/apps/gmm/offline/routing/b;->d(J)V

    const/4 p0, 0x0

    return-object p0
.end method
